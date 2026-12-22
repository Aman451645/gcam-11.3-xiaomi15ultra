package defpackage;

import com.google.ar.core.ImageFormat;
import com.google.ar.core.R;
import java.util.List;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'p' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mkb {
    private static final /* synthetic */ mkb[] B;
    public static final mkb a;
    public static final mkb b;
    public static final mkb c;
    public static final mkb d;
    public static final mkb e;
    public static final mkb f;
    public static final mkb g;
    public static final mkb h;
    public static final mkb i;
    public static final mkb j;
    public static final mkb k;
    public static final mkb l;
    public static final mkb m;
    public static final mkb n;
    public static final mkb o;
    public static final mkb p;
    public static final mkb q;
    public static final mkb r;
    public static final mkb s;
    public static final mkb t;
    public static final mkb u;
    public static final mkb v;
    public static final mkb w;
    public final int A;
    private final Integer C;
    public final trb x;
    public final int y;
    public final int z;

    static {
        mkb mkbVar = new mkb("NONE", 0, trb.BADGE, R.string.photo_name, R.string.photo_description, R.drawable.quantum_gm_ic_camera_alt_white_24, Integer.valueOf(R.string.filmstrip_processing_text_generic));
        a = mkbVar;
        mkb mkbVar2 = new mkb("PANORAMA", 1, trb.BADGE, R.string.panorama_name, R.string.panorama_description, R.drawable.gs_panorama_horizontal_vd_theme_24, Integer.valueOf(R.string.filmstrip_processing_text_panorama));
        b = mkbVar2;
        mkb mkbVar3 = new mkb("PHOTOSPHERE", 2, trb.BADGE, R.string.photosphere_name, R.string.photosphere_description, R.drawable.quantum_ic_photosphere_white_24, Integer.valueOf(R.string.filmstrip_processing_text_photosphere));
        c = mkbVar3;
        mkb mkbVar4 = new mkb("BURSTS", 3, trb.BADGE, R.string.burst_name, R.string.burst_description, R.drawable.quantum_gm_ic_burst_mode_white_24, null);
        d = mkbVar4;
        mkb mkbVar5 = new mkb("PORTRAIT", 4, trb.BADGE, R.string.portrait_name, R.string.portrait_description, R.drawable.gs_background_replace_vd_theme_24, Integer.valueOf(R.string.filmstrip_processing_text_portrait));
        e = mkbVar5;
        mkb mkbVar6 = new mkb("NIGHT", 5, trb.BADGE, R.string.cuttlefish_name, R.string.cuttlefish_description, R.drawable.ic_cuttlefish, Integer.valueOf(R.string.filmstrip_processing_text_night_sight));
        f = mkbVar6;
        mkb mkbVar7 = new mkb("MACRO_FOCUS", 6, trb.BADGE, R.string.macro_focus_name, R.string.macro_focus_description, R.drawable.ic_macro_focus, null);
        g = mkbVar7;
        mkb mkbVar8 = new mkb("TIMELAPSE", 7, trb.BADGE, R.string.mode_timelapse, R.string.cheetah_description, R.drawable.quantum_gm_ic_fast_forward_vd_theme_24, null);
        h = mkbVar8;
        mkb mkbVar9 = new mkb("LANDSCAPE", 8, trb.BADGE, R.string.motion_blur_landscape, R.string.motion_blur_landscape_description, R.drawable.ic_motion_mode_white, Integer.valueOf(R.string.filmstrip_processing_text_long_exposure));
        i = mkbVar9;
        mkb mkbVar10 = new mkb("ACTION", 9, trb.BADGE, R.string.motion_blur_action_pan, R.string.motion_blur_action_pan_description, R.drawable.gs_sprint_vd_theme_24, Integer.valueOf(R.string.filmstrip_processing_text_action_pan));
        j = mkbVar10;
        mkb mkbVar11 = new mkb("CINEMATIC", 10, trb.BADGE, R.string.cinematic_movements_name, R.string.cinematic_movements_description, R.drawable.quantum_gm_ic_stabilization_pan_vd_theme_24, null);
        k = mkbVar11;
        mkb mkbVar12 = new mkb("DEBLUR_FUSION", 11, trb.BADGE, R.string.deblur_fusion, R.string.deblur_fusion_description, R.drawable.ic_face_deblur_24dp, null);
        l = mkbVar12;
        mkb mkbVar13 = new mkb("AMBER", 12, trb.BADGE, R.string.amber_name, R.string.amber_description, R.drawable.ic_film_24, null);
        m = mkbVar13;
        mkb mkbVar14 = new mkb("AMETHYST", 13, trb.BADGE, R.string.amethyst_name, R.string.amethyst_description, R.drawable.ic_hdr, null);
        n = mkbVar14;
        mkb mkbVar15 = new mkb("AMETHYST_MATERIAL", 14, trb.BADGE, R.string.amethyst_name, R.string.amethyst_description, R.drawable.quantum_gm_ic_hdr_on_vd_theme_24, null);
        o = mkbVar15;
        trb trbVar = trb.BADGE;
        Integer numValueOf = Integer.valueOf(R.string.filmstrip_processing_text_high_res);
        mkb mkbVar16 = new mkb("HIGH_RESOLUTION", 15, trbVar, R.string.high_resolution_name, R.string.high_resolution_description, R.drawable.gs_high_res_vd_theme_24, numValueOf);
        p = mkbVar16;
        mkb mkbVar17 = new mkb("DOGFOOD_ONLY", 16, trb.BADGE, R.string.dogfood_name, R.string.dogfood_description, R.drawable.quantum_gm_ic_dogfood_vd_theme_24, null);
        q = mkbVar17;
        mkb mkbVar18 = new mkb("VIDEO_NIGHT_SIGHT", 17, trb.BADGE, R.string.video_night_sight_name, R.string.video_night_sight_description, R.drawable.ic_cuttlefish, null);
        r = mkbVar18;
        trb trbVar2 = trb.BADGE;
        Integer numValueOf2 = Integer.valueOf(R.string.filmstrip_processing_text_add_me);
        mkb mkbVar19 = new mkb("COTTAGE", 18, trbVar2, R.string.mode_cottage, R.string.cottage_type_description, R.drawable.gs_group_photo_merge_vd_theme_24, numValueOf2);
        s = mkbVar19;
        mkb mkbVar20 = new mkb("COTTAGE_ORIGINAL", 19, trb.BADGE, R.string.photo_name, R.string.photo_description, R.drawable.quantum_gm_ic_camera_alt_white_24, numValueOf2);
        t = mkbVar20;
        mkb mkbVar21 = new mkb("CENTAUR", 20, trb.BADGE, R.string.centaur_name, R.string.centaur_description, R.drawable.gs_zoom_enhance_vd_theme_24, Integer.valueOf(R.string.filmstrip_processing_text_centaur));
        u = mkbVar21;
        mkb mkbVar22 = new mkb("PORTRAIT_HIGH_RESOLUTION", 21, trb.BADGE, R.string.high_resolution_name, R.string.high_resolution_description, R.drawable.gs_high_res_vd_theme_24, numValueOf);
        v = mkbVar22;
        mkb mkbVar23 = new mkb("COMICE", 22, trb.BADGE, R.string.comice_name, R.string.comice_description, R.drawable.gs_screen_spark_vd_theme_24, Integer.valueOf(R.string.filmstrip_processing_text_comice));
        w = mkbVar23;
        B = new mkb[]{mkbVar, mkbVar2, mkbVar3, mkbVar4, mkbVar5, mkbVar6, mkbVar7, mkbVar8, mkbVar9, mkbVar10, mkbVar11, mkbVar12, mkbVar13, mkbVar14, mkbVar15, mkbVar16, mkbVar17, mkbVar18, mkbVar19, mkbVar20, mkbVar21, mkbVar22, mkbVar23};
    }

    private mkb(String str, int i2, trb trbVar, int i3, int i4, int i5, Integer num) {
        super(str, i2);
        this.x = trbVar;
        this.y = i3;
        this.z = i4;
        this.A = i5;
        this.C = num;
        g(i4, "description");
        g(i5, "icon");
        g(i3, "name");
        if (!trbVar.equals(trb.BADGE)) {
            f(false, "Action activity cannot be null");
            f(false, "Action description cannot be null");
            f(false, "Action promotion message cannot be null");
        }
        if (num != null) {
            g(num.intValue(), "processingText");
        }
    }

    public static mkb a(String str) {
        return (mkb) Enum.valueOf(mkb.class, str);
    }

    public static ymt b(String str) {
        if (!xzh.aI(str)) {
            try {
                return ymt.j(a(str));
            } catch (IllegalArgumentException unused) {
                List listG = ynl.c("-").g(str);
                if (listG.size() == 2 && ((String) listG.get(0)).equals("com.google.android.apps.camera.gallery.specialtype.SpecialType")) {
                    try {
                        return ymt.j(a((String) listG.get(1)));
                    } catch (IllegalArgumentException | NullPointerException unused2) {
                    }
                }
            }
        }
        return ylm.a;
    }

    /* JADX WARN: Code duplicated, block: B:44:0x0070  */
    public static ymt e(rfh rfhVar, ksv ksvVar, boolean z) {
        mkb mkbVar;
        rfh rfhVar2 = rfh.UNKNOWN;
        int iOrdinal = rfhVar.ordinal();
        if (iOrdinal == 4) {
            mkbVar = d;
        } else if (iOrdinal == 5) {
            mkbVar = b;
        } else if (iOrdinal == 6) {
            mkbVar = c;
        } else if (iOrdinal == 10) {
            mkbVar = z ? v : e;
        } else if (iOrdinal == 16) {
            mkbVar = k;
        } else if (iOrdinal == 18) {
            mkbVar = m;
        } else if (iOrdinal == 12) {
            mkbVar = f;
        } else if (iOrdinal != 13) {
            mkbVar = null;
            switch (iOrdinal) {
                case 20:
                    if (ksvVar.n(kre.i)) {
                        mkbVar = g;
                    }
                    break;
                case 21:
                    mkbVar = i;
                    break;
                case ImageFormat.RGBA_FP16 /* 22 */:
                    mkbVar = j;
                    break;
                default:
                    switch (iOrdinal) {
                        case 26:
                            mkbVar = p;
                            break;
                        case 27:
                            mkbVar = !ksvVar.n(kpb.G) ? s : t;
                            break;
                        case 28:
                            mkbVar = r;
                            break;
                        case 29:
                        case 30:
                            mkbVar = b;
                            break;
                        case 31:
                            mkbVar = u;
                            break;
                        case 32:
                        case 33:
                            mkbVar = w;
                            break;
                        case 34:
                            mkbVar = a;
                            break;
                    }
                    break;
            }
        } else {
            mkbVar = h;
        }
        return ymt.i(mkbVar);
    }

    private static void f(boolean z, String str) {
        if (!z) {
            throw new IllegalArgumentException(str);
        }
    }

    private static void g(int i2, String str) {
        f(i2 != 0, str.concat(" must be a valid resource id"));
    }

    public static mkb[] values() {
        return (mkb[]) B.clone();
    }

    public final ymt c() {
        return ymt.i(this.C);
    }

    public final String d() {
        return "com.google.android.apps.camera.gallery.specialtype.SpecialType-".concat(String.valueOf(name()));
    }
}
