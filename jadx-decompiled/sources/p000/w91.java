package p000;

import java.io.Serializable;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class w91 extends r91 {
    public final Serializable cjea;

    public w91(Boolean bool) {
        Objects.requireNonNull(bool);
        this.cjea = bool;
    }

    public static boolean bgdu(w91 w91Var) {
        Serializable serializable = w91Var.cjea;
        if (!(serializable instanceof Number)) {
            return false;
        }
        Number number = (Number) serializable;
        return (number instanceof BigInteger) || (number instanceof Long) || (number instanceof Integer) || (number instanceof Short) || (number instanceof Byte);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || w91.class != obj.getClass()) {
            return false;
        }
        w91 w91Var = (w91) obj;
        Serializable serializable = w91Var.cjea;
        Serializable serializable2 = this.cjea;
        if (serializable2 == null) {
            return serializable == null;
        }
        if (bgdu(this) && bgdu(w91Var)) {
            if ((serializable2 instanceof BigInteger) || (serializable instanceof BigInteger)) {
                return xwzp().equals(w91Var.xwzp());
            }
            return rqym().longValue() == w91Var.rqym().longValue();
        }
        if (!(serializable2 instanceof Number) || !(serializable instanceof Number)) {
            return serializable2.equals(serializable);
        }
        if ((serializable2 instanceof BigDecimal) && (serializable instanceof BigDecimal)) {
            return (serializable2 instanceof BigDecimal ? (BigDecimal) serializable2 : ra3.m3621N(tfhs())).compareTo(serializable instanceof BigDecimal ? (BigDecimal) serializable : ra3.m3621N(w91Var.tfhs())) == 0;
        }
        double dDoubleValue = serializable2 instanceof Number ? rqym().doubleValue() : Double.parseDouble(tfhs());
        double dDoubleValue2 = serializable instanceof Number ? w91Var.rqym().doubleValue() : Double.parseDouble(w91Var.tfhs());
        if (dDoubleValue != dDoubleValue2) {
            return Double.isNaN(dDoubleValue) && Double.isNaN(dDoubleValue2);
        }
        return true;
    }

    public final int hashCode() {
        long jDoubleToLongBits;
        Serializable serializable = this.cjea;
        if (serializable == null) {
            return 31;
        }
        if (bgdu(this)) {
            jDoubleToLongBits = rqym().longValue();
        } else {
            if (!(serializable instanceof Number)) {
                return serializable.hashCode();
            }
            jDoubleToLongBits = Double.doubleToLongBits(rqym().doubleValue());
        }
        return (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
    }

    public final Number rqym() {
        Serializable serializable = this.cjea;
        if (serializable instanceof Number) {
            return (Number) serializable;
        }
        if (serializable instanceof String) {
            return new jc1((String) serializable);
        }
        s30.m3750k("Primitive is neither a number nor a string");
        return null;
    }

    public final String tfhs() {
        Serializable serializable = this.cjea;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        if (serializable instanceof Number) {
            return rqym().toString();
        }
        if (serializable instanceof Boolean) {
            return ((Boolean) serializable).toString();
        }
        throw new AssertionError("Unexpected value type: " + serializable.getClass());
    }

    public final BigInteger xwzp() {
        Serializable serializable = this.cjea;
        if (serializable instanceof BigInteger) {
            return (BigInteger) serializable;
        }
        if (bgdu(this)) {
            return BigInteger.valueOf(rqym().longValue());
        }
        String strTfhs = tfhs();
        ra3.m3643k(strTfhs);
        return new BigInteger(strTfhs);
    }

    public w91(Number number) {
        Objects.requireNonNull(number);
        this.cjea = number;
    }

    public w91(String str) {
        Objects.requireNonNull(str);
        this.cjea = str;
    }
}
