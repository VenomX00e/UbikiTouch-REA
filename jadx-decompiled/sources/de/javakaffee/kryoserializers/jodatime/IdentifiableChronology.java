package de.javakaffee.kryoserializers.jodatime;

import com.esotericsoftware.kryo.p003io.Input;
import org.joda.time.Chronology;
import org.joda.time.chrono.BuddhistChronology;
import org.joda.time.chrono.CopticChronology;
import org.joda.time.chrono.EthiopicChronology;
import org.joda.time.chrono.GJChronology;
import org.joda.time.chrono.GregorianChronology;
import org.joda.time.chrono.ISOChronology;
import org.joda.time.chrono.IslamicChronology;
import org.joda.time.chrono.JulianChronology;
import p000.g42;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
enum IdentifiableChronology {
    ISO(null, ISOChronology.getInstance()),
    COPTIC("COPTIC", CopticChronology.getInstance()),
    ETHIOPIC("ETHIOPIC", EthiopicChronology.getInstance()),
    GREGORIAN("GREGORIAN", GregorianChronology.getInstance()),
    JULIAN("JULIAN", JulianChronology.getInstance()),
    ISLAMIC("ISLAMIC", IslamicChronology.getInstance()),
    BUDDHIST("BUDDHIST", BuddhistChronology.getInstance()),
    GJ("GJ", GJChronology.getInstance());

    private final Chronology _chronology;
    private final String _id;

    IdentifiableChronology(String str, Chronology chronology) {
        this._id = str;
        this._chronology = chronology;
    }

    public static String getChronologyId(Chronology chronology) {
        return getIdByChronology(chronology.getClass());
    }

    public static String getIdByChronology(Class<? extends Chronology> cls) {
        for (IdentifiableChronology identifiableChronology : values()) {
            if (cls.equals(identifiableChronology._chronology.getClass())) {
                return identifiableChronology._id;
            }
        }
        g42.m1487h("Chronology not supported: ".concat(cls.getSimpleName()));
        return null;
    }

    public static Chronology readChronology(Input input) {
        String string = input.readString();
        if ("".equals(string)) {
            string = null;
        }
        return valueOfId(string);
    }

    public static Chronology valueOfId(String str) {
        if (str == null) {
            return ISO._chronology;
        }
        for (IdentifiableChronology identifiableChronology : values()) {
            if (str.equals(identifiableChronology._id)) {
                return identifiableChronology._chronology;
            }
        }
        g42.m1487h("No chronology found for id ".concat(str));
        return null;
    }

    public String getId() {
        return this._id;
    }
}
