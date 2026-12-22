package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class twj {
    public final Context a;
    public final String b;
    public txi c = txi.a;
    public String d;
    public wdc e;

    public twj(Context context, String str) {
        if (context == null) {
            throw new NullPointerException("null reference");
        }
        this.a = context;
        ufz.bq(str);
        this.b = str;
    }

    public final void a(txi txiVar) {
        ufz.bs(txiVar);
        this.c = txiVar;
        twk.c(txiVar);
    }
}
