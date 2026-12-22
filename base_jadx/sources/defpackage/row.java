package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import android.text.TextUtils;
import android.util.ArrayMap;
import j$.util.concurrent.ConcurrentHashMap;
import j$.util.function.Predicate$CC;
import java.util.Map;
import java.util.function.Function;
import java.util.function.Predicate;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class row {
    public static final /* synthetic */ int f = 0;
    public final rpp a;
    public final Context b;
    public final ixc c;
    public final ksv e;
    private final rgt h;
    private final rgt i;
    public final Map d = new ArrayMap();
    private final Map g = new ArrayMap();

    static {
        yvx.H(rpo.a.getPackageName(), rpo.b.getPackageName());
    }

    public row(rpp rppVar, Context context, ixc ixcVar, ksv ksvVar, rgt rgtVar, rgt rgtVar2) {
        this.a = rppVar;
        this.b = context;
        this.c = ixcVar;
        this.e = ksvVar;
        this.h = rgtVar;
        this.i = rgtVar2;
    }

    public static String a(iwx iwxVar) {
        String strNormalizeMimeType = Intent.normalizeMimeType(iwxVar.a().i());
        if (!TextUtils.isEmpty(strNormalizeMimeType)) {
            return strNormalizeMimeType;
        }
        int iOrdinal = iwxVar.b().ordinal();
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                return "video/*";
            }
            if (iOrdinal != 5) {
                ofx ofxVarC = iwxVar.c();
                if (!ofxVarC.i && !ofxVarC.g && !ofxVarC.f) {
                    return "*/*";
                }
            }
        }
        return "image/*";
    }

    public static String b(String str) {
        if (d(str)) {
            return "image/*";
        }
        return e(str) ? "video/*" : "*/*";
    }

    public static Predicate c(final Function function) {
        final ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        return new Predicate() { // from class: rou
            public final /* synthetic */ Predicate and(Predicate predicate) {
                return Predicate$CC.$default$and(this, predicate);
            }

            @Override // java.util.function.Predicate
            /* JADX INFO: renamed from: negate */
            public final /* synthetic */ Predicate mo56negate() {
                return Predicate$CC.$default$negate(this);
            }

            public final /* synthetic */ Predicate or(Predicate predicate) {
                return Predicate$CC.$default$or(this, predicate);
            }

            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                int i = row.f;
                return j$.util.Map.EL.putIfAbsent(concurrentHashMap, function.apply(obj), Boolean.TRUE) == null;
            }
        };
    }

    public static boolean d(String str) {
        return str.startsWith("image/") || vqn.a(str).b();
    }

    public static boolean e(String str) {
        return str.startsWith("video/") || vqn.a(str).c();
    }

    public final ResolveInfo f(int i) {
        rov rovVar = new rov(this, i);
        ((ResolveInfo) rovVar).activityInfo = new ActivityInfo();
        ((ResolveInfo) rovVar).activityInfo.packageName = this.b.getPackageName();
        ((ResolveInfo) rovVar).activityInfo.name = "com.google.android.apps.camera.settings.activity.CameraGm3SettingsActivity";
        return rovVar;
    }

    public final int g(iwx iwxVar) {
        boolean z = false;
        if (this.e.n(kqt.aH)) {
            rgt rgtVar = this.h;
            if (!((Boolean) rgtVar.b(rgo.aw)).booleanValue() && !((Boolean) rgtVar.b(rgo.ax)).booleanValue()) {
                Map map = this.g;
                ymt ymtVarI = ymt.i((Boolean) map.get("image/*"));
                ymt ymtVarI2 = ymt.i((Boolean) map.get("video/*"));
                if (!ymtVarI.h()) {
                    ymtVarI = ymt.j(Boolean.valueOf(this.a.f()));
                    map.put("image/*", ((ymz) ymtVarI).a);
                }
                if (!ymtVarI2.h()) {
                    ymtVarI2 = ymt.j(Boolean.valueOf(this.a.f()));
                    map.put("video/*", ((ymz) ymtVarI2).a);
                }
                if (((Boolean) ymtVarI.c()).booleanValue() || ((Boolean) ymtVarI2.c()).booleanValue()) {
                    this.i.e(rgo.au, Boolean.TRUE);
                    z = true;
                } else {
                    this.i.e(rgo.au, Boolean.FALSE);
                }
            }
        }
        if (((Boolean) this.h.b(rgo.au)).booleanValue() && iwxVar != null) {
            if (z) {
                return 1;
            }
            String strB = b(a(iwxVar));
            Map map2 = this.d;
            Boolean boolValueOf = (Boolean) map2.get(strB);
            if (boolValueOf == null) {
                boolValueOf = Boolean.valueOf(this.a.d(strB));
                map2.put(strB, boolValueOf);
            }
            if (boolValueOf.booleanValue()) {
                return 1;
            }
        }
        return 2;
    }

    public final void h() {
        this.a.e();
        throw null;
    }
}
