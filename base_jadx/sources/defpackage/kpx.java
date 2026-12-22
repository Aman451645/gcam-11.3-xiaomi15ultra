package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kpx {
    public static final kqi d = new kqi("camera.face_db", new kpp(12));
    public static final kqi e = new kqi("camera.face_db_darwinn", null);
    public static final kqi f = new kqi("camera.face_db_gpu", null);
    public static final kqi g = new kqi("camera.face_db_tm", null);
    public static final kqi h = new kqi("camera.face_db_smart_emb", null);
    public static final kqi i = new kqi("camera.face_db_af", null);
    public static final kqh a = hml.p("camera.face_db_max_faces", null, null);
    public static final kqi b = new kqi("camera.face_deblur_model_asset_name", null);
    public static final kqi j = new kqi("camera.face_deblur_mediapipe", null);
    public static final kqi k = new kqi("camera.face_deblur_mp_use_ahwb", null);
    public static final kqh c = hml.p("camera.comice_face_db_max_faces", new kpp(13), null);
    public static final kqi l = new kqi("camera.comice_face_db_base_blending_weight", new kpp(14));
    public static final kqi m = new kqi("camera.comice_face_db_md_max_strength", new kpp(15));

    public static void a(ksv ksvVar) {
        ksvVar.l(e, false);
        ksvVar.l(f, false);
        ksvVar.l(g, false);
        ksvVar.l(h, false);
        ksvVar.l(i, false);
        ksvVar.e(a, 1);
        ksvVar.f(b, null);
        ksvVar.l(j, false);
        ksvVar.l(k, true);
        ksvVar.m(d);
        ksvVar.g(c);
        ksvVar.r(l);
        ksvVar.r(m);
    }
}
