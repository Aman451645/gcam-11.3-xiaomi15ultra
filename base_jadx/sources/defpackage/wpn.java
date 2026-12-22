package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wpn {
    public static final float[] a = {-1.0f, -1.0f, 1.0f, -1.0f, -1.0f, 1.0f, 1.0f, 1.0f};
    public static final float[] b = {0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 1.0f, 1.0f, 1.0f};

    public static wqi a(woa woaVar) {
        String strValueOf = String.valueOf(wpn.class.getName());
        return (wqi) woaVar.h(strValueOf.concat("_texcoords"), new lsa(woaVar, 5)).c();
    }
}
