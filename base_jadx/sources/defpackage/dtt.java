package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dtt {
    static final boolean[] a = new boolean[3];

    static void a(dto dtoVar, dtf dtfVar, dtn dtnVar) {
        dtnVar.q = -1;
        dtnVar.r = -1;
        int[] iArr = dtoVar.ar;
        if (iArr[0] != 2 && dtnVar.ar[0] == 4) {
            dtm dtmVar = dtnVar.K;
            int i = dtmVar.f;
            int iJ = dtoVar.j();
            dtm dtmVar2 = dtnVar.M;
            int i2 = iJ - dtmVar2.f;
            dtmVar.h = dtfVar.b(dtmVar);
            dtmVar2.h = dtfVar.b(dtmVar2);
            dtfVar.f(dtmVar.h, i);
            dtfVar.f(dtmVar2.h, i2);
            dtnVar.q = 2;
            dtnVar.aa = i;
            int i3 = i2 - i;
            dtnVar.W = i3;
            int i4 = dtnVar.ad;
            if (i3 < i4) {
                dtnVar.W = i4;
            }
        }
        if (iArr[1] == 2 || dtnVar.ar[1] != 4) {
            return;
        }
        dtm dtmVar3 = dtnVar.L;
        int i5 = dtmVar3.f;
        int iH = dtoVar.h();
        dtm dtmVar4 = dtnVar.N;
        int i6 = iH - dtmVar4.f;
        dtmVar3.h = dtfVar.b(dtmVar3);
        dtmVar4.h = dtfVar.b(dtmVar4);
        dtfVar.f(dtmVar3.h, i5);
        dtfVar.f(dtmVar4.h, i6);
        if (dtnVar.ac > 0 || dtnVar.ai == 8) {
            dtm dtmVar5 = dtnVar.O;
            dtmVar5.h = dtfVar.b(dtmVar5);
            dtfVar.f(dtmVar5.h, dtnVar.ac + i5);
        }
        dtnVar.r = 2;
        dtnVar.ab = i5;
        int i7 = i6 - i5;
        dtnVar.X = i7;
        int i8 = dtnVar.ae;
        if (i7 < i8) {
            dtnVar.X = i8;
        }
    }
}
