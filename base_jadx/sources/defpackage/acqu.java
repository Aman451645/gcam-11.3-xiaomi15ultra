package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class acqu {
    public final Number a;
    private final acrb b;

    public acqu(Number number, acrb acrbVar) {
        if (number == null) {
            throw new NullPointerException("Number and MeasureUnit must not be null");
        }
        this.a = number;
        this.b = acrbVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof acqu) {
            acqu acquVar = (acqu) obj;
            if (this.b.equals(acquVar.b)) {
                Number number = this.a;
                Number number2 = acquVar.a;
                if (number.equals(number2) || number.doubleValue() == number2.doubleValue()) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return (Double.valueOf(this.a.doubleValue()).hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        acrb acrbVar = this.b;
        return this.a.toString() + ' ' + acrbVar.toString();
    }
}
