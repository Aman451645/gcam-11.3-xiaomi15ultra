package defpackage;

import android.hardware.camera2.CameraCharacteristics;
import android.util.Size;
import com.google.googlex.gcam.GcamModuleJNI;
import com.google.googlex.gcam.PixelRect;
import com.google.googlex.gcam.StaticMetadata;
import com.google.googlex.gcam.StaticMetadataVector;
import com.google.googlex.gcam.hdrplus.NativeMetadataConverter;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class mvq {
    public static final zbb a = zbb.g("mvq");
    private static final int[] b = new int[0];

    public static float a(StaticMetadataVector staticMetadataVector, aaeg aaegVar) {
        aaew aaewVarG;
        float f = Float.POSITIVE_INFINITY;
        float f2 = -1.0f;
        for (int i = 0; i < staticMetadataVector.a(); i++) {
            StaticMetadata staticMetadataB = staticMetadataVector.b(i);
            if (staticMetadataB.e() == aaegVar && (aaewVarG = staticMetadataB.g()) != aaew.s) {
                int i2 = aaewVarG.A;
                if (!GcamModuleJNI.IsLogical(i2) && GcamModuleJNI.IsRgb(i2)) {
                    float fStaticMetadata_FocalLength35mm = GcamModuleJNI.StaticMetadata_FocalLength35mm(staticMetadataB.a, staticMetadataB);
                    if (fStaticMetadata_FocalLength35mm > 0.0f) {
                        float fAbs = Math.abs((-28.0f) + fStaticMetadata_FocalLength35mm);
                        if (fAbs < f) {
                            f2 = fStaticMetadata_FocalLength35mm;
                            f = fAbs;
                        }
                    }
                }
            }
        }
        return f2;
    }

    public static void b(StaticMetadata staticMetadata, int i, int i2) {
        PixelRect pixelRect = new PixelRect();
        pixelRect.i(0);
        pixelRect.j(i);
        pixelRect.k(0);
        pixelRect.l(i2);
        staticMetadata.i(pixelRect);
        staticMetadata.t(i);
        staticMetadata.s(i2);
        staticMetadata.m(i);
        staticMetadata.l(i2);
    }

    static boolean c(vkn vknVar) {
        for (int i : (int[]) vknVar.o(CameraCharacteristics.REQUEST_AVAILABLE_CAPABILITIES, b)) {
            if (i == 3) {
                return true;
            }
        }
        return false;
    }

    static aaew d(StaticMetadata staticMetadata, ksv ksvVar, lfe lfeVar) {
        if ((ksvVar.n(kqx.aP) || ksvVar.n(ksi.s) || lfeVar.aC()) && staticMetadata.g() == aaew.b) {
            return aaew.f;
        }
        return (lfeVar.ay() && staticMetadata.g() == aaew.j) ? aaew.n : aaew.a;
    }

    public static StaticMetadata e(aaew aaewVar, StaticMetadata staticMetadata, int i, vkn vknVar, ksv ksvVar) {
        StaticMetadata staticMetadata2 = new StaticMetadata(staticMetadata);
        int iIntValue = ((Integer) ksvVar.a(kpe.a).get()).intValue();
        GcamModuleJNI.ApplySensorBinning__SWIG_1(2, staticMetadata2.a, staticMetadata2);
        staticMetadata2.f().k(iIntValue);
        staticMetadata2.l(i);
        staticMetadata2.u(aaewVar);
        try {
            staticMetadata2.n((float) (NativeMetadataConverter.d(vknVar, false, new Size(GcamModuleJNI.StaticMetadata_frame_raw_max_width_get(staticMetadata2.a, staticMetadata2), GcamModuleJNI.StaticMetadata_frame_raw_max_height_get(staticMetadata2.a, staticMetadata2))) / 1000000.0d));
        } catch (IllegalArgumentException e) {
            ((zaz) a.c().O(3123)).v("Failed to update frame readout time ms: %s", e.getMessage());
        }
        return staticMetadata2;
    }

    static boolean f(ksv ksvVar) {
        if (ksvVar.n(kry.v)) {
            return false;
        }
        return (ksvVar.n(kry.h) && !ksvVar.n(kry.t)) || (ksvVar.n(kry.o) && !ksvVar.n(kry.u));
    }

    static aaew g(StaticMetadata staticMetadata, ksv ksvVar, oaj oajVar) {
        if (oajVar.b) {
            aaew aaewVarG = staticMetadata.g();
            aaew aaewVar = f(ksvVar) ? aaew.d : aaew.b;
            aaew aaewVar2 = oajVar.g() ? aaew.q : aaew.o;
            aaew aaewVar3 = oajVar.f() ? aaew.l : aaew.j;
            if (aaewVarG == aaewVar) {
                return aaew.e;
            }
            if (aaewVarG == aaewVar3) {
                return aaew.m;
            }
            if (aaewVarG == aaewVar2) {
                return aaew.r;
            }
        }
        return aaew.a;
    }
}
