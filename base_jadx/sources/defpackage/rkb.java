package defpackage;

import android.content.SharedPreferences;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class rkb {
    public static final zbb a = zbb.g("rkb");
    private final String b;
    private final int c;

    public rkb(String str, int i) {
        this.b = str;
        this.c = i;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [zaz, zbp] */
    protected static final String c(SharedPreferences sharedPreferences, String str) {
        String string = null;
        try {
            string = sharedPreferences.getString(str, null);
        } catch (ClassCastException e) {
            ((zaz) ((zaz) a.b().i(e)).O((char) 6344)).s("error reading old value, removing and returning default");
        }
        sharedPreferences.edit().remove(str).apply();
        return string;
    }

    protected abstract void a(rgu rguVar, int i);

    protected int b(rgu rguVar) {
        return rguVar.b(this.b, Integer.valueOf(this.c));
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [zaz, zbp] */
    public final void d(rgu rguVar) {
        try {
            int iB = b(rguVar);
            int i = this.c;
            if (iB != i) {
                a(rguVar, iB);
            }
            rguVar.i(this.b, i);
        } catch (Exception e) {
            ((zaz) ((zaz) a.b().i(e)).O((char) 6345)).s("exception during upgrade");
            throw e;
        }
    }
}
