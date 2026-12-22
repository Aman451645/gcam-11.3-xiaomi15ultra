package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class two extends twj {
    public twv f;
    public int g;

    public final twr b() {
        String str = this.d;
        txi txiVar = this.c;
        twv twvVar = this.f;
        int iAn = 0;
        if (twvVar != null && (twvVar.a & 4) != 0 && (iAn = a.an(twvVar.d)) == 0) {
            iAn = 1;
        }
        Context context = this.a;
        int i = this.g;
        tyg tygVar = null;
        if (twvVar != 0 && i != 0) {
            yup yupVar = new yup(4);
            if ((twvVar.a & 2) != 0) {
                twu twuVar = twvVar.c;
                if (twuVar == null) {
                    twuVar = twu.DEFAULT_INSTANCE;
                }
                yupVar.h(new tyi(i, twuVar));
            }
            if ((twvVar.a & 1) != 0) {
                twt twtVar = twvVar.b;
                if (twtVar == null) {
                    twtVar = twt.DEFAULT_INSTANCE;
                }
                yupVar.h(new tyh(i, twtVar, new tyn(context)));
            }
            yuu yuuVarG = yupVar.g();
            if (!yuuVarG.isEmpty()) {
                tygVar = new tyg(yuuVarG);
            }
        }
        return new twr(context, this.b, str, txiVar, iAn, tygVar, this.e);
    }
}
