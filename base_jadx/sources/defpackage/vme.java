package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vme {
    public int a;
    public int b;
    public int c;
    public long d;
    public long e;
    public float f;
    public float g;
    public float h;

    public vme(int i, int i2, int i3, long j, long j2, float f, float f2, float f3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = j;
        this.e = j2;
        this.f = f;
        this.g = f2;
        this.h = f3;
    }

    public final void a(vme vmeVar) {
        this.a = vmeVar.a;
        this.b = vmeVar.b;
        this.c = vmeVar.c;
        this.d = vmeVar.d;
        this.e = vmeVar.e;
        this.f = vmeVar.f;
        this.g = vmeVar.g;
        this.h = vmeVar.h;
    }

    public final /* bridge */ /* synthetic */ Object clone() {
        return new vme(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h);
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj != this) {
            if (!(obj instanceof vme)) {
                return false;
            }
            vme vmeVar = (vme) obj;
            if (this.a != vmeVar.a || this.b != vmeVar.b || this.c != vmeVar.c || this.d != vmeVar.d || this.e != vmeVar.e || this.f != vmeVar.f || this.g != vmeVar.g || this.h != vmeVar.h) {
                return false;
            }
        }
        return true;
    }

    public vme() {
        throw null;
    }
}
