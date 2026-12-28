package de.javakaffee.kryoserializers;

import com.esotericsoftware.kryo.Kryo;
import com.esotericsoftware.kryo.Serializer;
import com.esotericsoftware.kryo.p003io.Input;
import com.esotericsoftware.kryo.p003io.Output;
import java.lang.reflect.Field;
import java.util.Calendar;
import java.util.GregorianCalendar;
import java.util.TimeZone;
import p000.g42;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class GregorianCalendarSerializer extends Serializer<GregorianCalendar> {
    private final Field _zoneField;

    public GregorianCalendarSerializer() {
        try {
            Field declaredField = Calendar.class.getDeclaredField("zone");
            this._zoneField = declaredField;
            declaredField.setAccessible(true);
        } catch (Exception e) {
            g42.m1489j(e);
            throw null;
        }
    }

    private TimeZone getTimeZone(Calendar calendar) {
        try {
            return (TimeZone) this._zoneField.get(calendar);
        } catch (Exception e) {
            g42.m1489j(e);
            return null;
        }
    }

    @Override // com.esotericsoftware.kryo.Serializer
    public GregorianCalendar read(Kryo kryo, Input input, Class<GregorianCalendar> cls) {
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(input.readLong(true));
        calendar.setLenient(input.readBoolean());
        calendar.setFirstDayOfWeek(input.readInt(true));
        calendar.setMinimalDaysInFirstWeek(input.readInt(true));
        String string = input.readString();
        if (!getTimeZone(calendar).getID().equals(string)) {
            calendar.setTimeZone(TimeZone.getTimeZone(string));
        }
        return (GregorianCalendar) calendar;
    }

    @Override // com.esotericsoftware.kryo.Serializer
    public void write(Kryo kryo, Output output, GregorianCalendar gregorianCalendar) {
        output.writeLong(gregorianCalendar.getTimeInMillis(), true);
        output.writeBoolean(gregorianCalendar.isLenient());
        output.writeInt(gregorianCalendar.getFirstDayOfWeek(), true);
        output.writeInt(gregorianCalendar.getMinimalDaysInFirstWeek(), true);
        output.writeString(getTimeZone(gregorianCalendar).getID());
    }

    @Override // com.esotericsoftware.kryo.Serializer
    public GregorianCalendar copy(Kryo kryo, GregorianCalendar gregorianCalendar) {
        return (GregorianCalendar) gregorianCalendar.clone();
    }
}
