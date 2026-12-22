package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dix {
    public final String a;
    public final adxn b;
    public boolean c;

    public /* synthetic */ dix(String str) {
        this(str, new dit(17));
    }

    public final String toString() {
        return "AccessibilityKey: ".concat(this.a);
    }

    public dix(String str, adxn adxnVar) {
        this.a = str;
        this.b = adxnVar;
    }

    public dix(String str, byte[] bArr) {
        this(str);
        this.c = true;
    }

    public dix(String str, boolean z, adxn adxnVar) {
        this(str, adxnVar);
        this.c = z;
    }
}
