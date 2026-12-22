package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class sar {
    public uws a;
    public uwu b;
    public ymt c;
    public jje d;
    public ymt e;
    public sap f;
    public int g;
    public String h;
    public boolean i;
    public rfg j;
    public boolean k;
    public float l;
    public byte m;
    private int n;

    public sar(sas sasVar) {
        ylm ylmVar = ylm.a;
        this.c = ylmVar;
        this.e = ylmVar;
        this.a = sasVar.a;
        this.b = sasVar.b;
        this.c = sasVar.c;
        this.d = sasVar.d;
        this.e = sasVar.e;
        this.f = sasVar.f;
        this.g = sasVar.g;
        this.h = sasVar.h;
        this.i = sasVar.i;
        this.j = sasVar.j;
        this.k = sasVar.k;
        this.l = sasVar.l;
        this.n = sasVar.m;
        this.m = (byte) 31;
    }

    public final sas a() {
        uws uwsVar;
        uwu uwuVar;
        jje jjeVar;
        sap sapVar;
        String str;
        rfg rfgVar;
        if (this.m != 31 || (uwsVar = this.a) == null || (uwuVar = this.b) == null || (jjeVar = this.d) == null || (sapVar = this.f) == null || (str = this.h) == null || (rfgVar = this.j) == null) {
            throw new IllegalStateException();
        }
        return new sas(uwsVar, uwuVar, this.c, jjeVar, this.e, sapVar, this.g, str, this.i, rfgVar, this.k, this.l, this.n);
    }

    public final void b(int i) {
        this.n = i;
        this.m = (byte) (this.m | 16);
    }

    public sar() {
        ylm ylmVar = ylm.a;
        this.c = ylmVar;
        this.e = ylmVar;
    }
}
