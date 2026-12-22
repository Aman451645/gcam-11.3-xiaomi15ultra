package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ogg {
    public final boolean a;
    public final boolean b;
    public final boolean c;

    public ogg(ogf ogfVar) {
        float f = (ogfVar.c * 360.0f) / ogfVar.e;
        this.a = ogfVar.b && !ogfVar.g && (f >= 70.0f || (((float) ogfVar.d) * 180.0f) / ((float) ogfVar.f) >= 70.0f);
        this.b = !ogfVar.g && f == 360.0f;
        this.c = ogfVar.h;
    }

    public ogg() {
        this.a = false;
        this.b = false;
        this.c = false;
    }

    public ogg(boolean z, boolean z2, boolean z3) {
        this.c = z;
        this.a = z2;
        this.b = z3;
    }
}
