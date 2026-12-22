package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kts {
    public final boolean a = false;
    public final String b = "";
    public final int c = 1500;
    public final boolean d = false;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof kts) {
            kts ktsVar = (kts) obj;
            boolean z = ktsVar.a;
            if (adyi.f(this.b, ktsVar.b)) {
                int i = ktsVar.c;
                boolean z2 = ktsVar.d;
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((a.o(false) * 31) + this.b.hashCode()) * 31) + 1500) * 31) + a.o(false);
    }

    public final String toString() {
        return "BiotiteCashSetting(enabled=false, testContent=" + this.b + ", contentRepeatTime=1500, isSpeedFixed=false)";
    }
}
