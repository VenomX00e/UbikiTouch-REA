package de.javakaffee.kryoserializers.jodatime;

import com.esotericsoftware.kryo.Kryo;
import com.esotericsoftware.kryo.Serializer;
import com.esotericsoftware.kryo.p003io.Input;
import com.esotericsoftware.kryo.p003io.Output;
import org.joda.time.LocalDateTime;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class JodaLocalDateTimeSerializer extends Serializer<LocalDateTime> {
    public JodaLocalDateTimeSerializer() {
        setImmutable(true);
    }

    @Override // com.esotericsoftware.kryo.Serializer
    public LocalDateTime read(Kryo kryo, Input input, Class<LocalDateTime> cls) {
        long j = input.readLong(true);
        int i = (int) (j / 86400000);
        int i2 = (int) (j % 86400000);
        return new LocalDateTime(i / 416, (i % 416) / 32, i % 32, i2 / 3600000, (i2 % 3600000) / 60000, (i2 % 60000) / 1000, i2 % 1000, IdentifiableChronology.readChronology(input));
    }

    @Override // com.esotericsoftware.kryo.Serializer
    public void write(Kryo kryo, Output output, LocalDateTime localDateTime) {
        output.writeLong((((long) ((localDateTime.getMonthOfYear() * 32) + (localDateTime.getYear() * 416) + localDateTime.getDayOfMonth())) * 86400000) + ((long) localDateTime.getMillisOfDay()), true);
        String chronologyId = IdentifiableChronology.getChronologyId(localDateTime.getChronology());
        if (chronologyId == null) {
            chronologyId = "";
        }
        output.writeString(chronologyId);
    }
}
