package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public abstract class acrm {
    protected int g = 0;

    public int a(int i) {
        if (this.g == 0) {
            this.g = i;
        }
        return i;
    }

    public abstract void b(acrp acrpVar);

    public acrm c(acrp acrpVar, CharSequence charSequence, int i, int i2) {
        return this;
    }

    public acrm d(acrp acrpVar) {
        return this;
    }

    public boolean equals(Object obj) {
        return this == obj || getClass() == obj.getClass();
    }

    public final void f(int i, int i2, acrp acrpVar) {
        int i3 = this.g;
        if (i3 < 0) {
            if (i3 < i2 || i < i3) {
                b(acrpVar);
            }
        }
    }

    public abstract int hashCode();
}
