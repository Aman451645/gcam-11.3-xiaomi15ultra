package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.util.Size;
import com.google.ar.core.R;
import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class rhw extends rkb {
    private static final zbb b = zbb.g("rhw");
    private final Context c;
    private final pgw d;
    private final rhi e;
    private final jcd f;
    private final vla g;
    private final ksv h;

    public rhw(Context context, pgw pgwVar, vla vlaVar, rhi rhiVar, ksv ksvVar, jcd jcdVar) {
        super("pref_upgrade_version", 28);
        this.c = context;
        this.d = pgwVar;
        this.g = vlaVar;
        this.h = ksvVar;
        this.e = rhiVar;
        this.f = jcdVar;
    }

    private final void e(vky vkyVar, rgu rguVar) {
        String strB = rke.b(vkyVar);
        if (strB == null) {
            ((zaz) b.c().O(6327)).s("Ignoring attempt to upgrade size of unhandled camera facing direction");
            return;
        }
        Size sizeEO = ufz.eO(rguVar.d(strB));
        vla vlaVar = this.g;
        vkq vkqVarE = vlaVar.e(vkyVar);
        if (sizeEO == null || vkqVarE == null || !val.g(sizeEO).j(val.a)) {
            return;
        }
        phq phqVarN = qby.n(vkqVarE, vlaVar, this.d, this.h);
        Size sizeA = rke.a(null, new ArrayList(phqVarN.C(256)), phqVarN.m());
        if (sizeA != null) {
            rguVar.j(strB, ufz.eQ(sizeA));
        }
    }

    private final void f(rgu rguVar, String str) {
        if (rguVar.n(str)) {
            rguVar.j(str, this.c.getString(R.string.pref_camera_video_flashmode_off));
        }
    }

    private final void g(rgu rguVar, vky vkyVar) {
        rguVar.getClass();
        String strB = rke.b(vkyVar);
        if (strB == null) {
            ((zaz) b.c().O(6330)).s("Ignoring attempt to upgrade size of unhandled camera facing direction");
            return;
        }
        vla vlaVar = this.g;
        vkq vkqVarE = vlaVar.e(vkyVar);
        if (vkqVarE == null) {
            ((zaz) b.c().O(6329)).v("Failed to retrieve a camera id for facing: %s", vkyVar);
            rguVar.g(strB);
            return;
        }
        phq phqVarN = qby.n(vkqVarE, vlaVar, this.d, this.h);
        Size sizeA = rke.a(rguVar.d(strB), new ArrayList(phqVarN.C(256)), phqVarN.m());
        if (sizeA != null) {
            rguVar.j(strB, ufz.eQ(sizeA));
        }
    }

    /* JADX WARN: Type inference failed for: r8v2, types: [zaz, zbp] */
    @Override // defpackage.rkb
    public final void a(rgu rguVar, int i) {
        String strD;
        Boolean bool;
        boolean z;
        if (i < 5) {
            SharedPreferences sharedPreferencesC = rguVar.c();
            SharedPreferences sharedPreferencesO = rguVar.o();
            String str = rgo.a.a;
            if (sharedPreferencesC.contains(str)) {
                Map<String, ?> all = sharedPreferencesC.getAll();
                if (all.containsKey(str) && !(all.get(str) instanceof String)) {
                    try {
                        z = sharedPreferencesC.getBoolean(str, false);
                    } catch (ClassCastException e) {
                        ((zaz) ((zaz) rkb.a.b().i(e)).O((char) 6343)).s("error reading old value, removing and returning default");
                        z = false;
                    }
                    sharedPreferencesC.edit().remove(str).apply();
                    rguVar.k(rgo.a.a, z);
                }
            }
            if (sharedPreferencesO.contains("pref_camera_hdr_plus_key") && "on".equals(c(sharedPreferencesO, "pref_camera_hdr_plus_key"))) {
                rguVar.k("pref_camera_hdr_plus_key", true);
            }
        }
        if (i < 2) {
            SharedPreferences sharedPreferencesO2 = rguVar.o();
            String str2 = rgo.a.a;
            if (rguVar.n(str2)) {
                if (!rguVar.l(str2)) {
                    rguVar.g(str2);
                }
            } else if (sharedPreferencesO2.contains(str2) && "on".equals(c(sharedPreferencesO2, str2))) {
                rguVar.k(str2, true);
            }
        }
        if (i < 3) {
            g(rguVar, vky.a);
            g(rguVar, vky.b);
        }
        if (i < 8 && rguVar.n("pref_camera_hdr_plus_key")) {
            String strD2 = rguVar.d("pref_camera_hdr_plus_key");
            if ("1".equals(strD2)) {
                bool = Boolean.TRUE;
            } else {
                bool = "0".equals(strD2) ? Boolean.FALSE : null;
            }
            if (bool != null) {
                rguVar.j("pref_camera_hdr_plus_key", true != bool.booleanValue() ? "off" : "on");
            }
        }
        if (i < 9 && rguVar.n("pref_camera_hdr_plus_key") && (strD = rguVar.d("pref_camera_hdr_plus_key")) != null && !strD.equals("on") && !strD.equals("off") && !strD.equals("auto")) {
            rguVar.g("pref_camera_hdr_plus_key");
        }
        if (i < 12) {
            e(vky.a, rguVar);
            e(vky.b, rguVar);
        }
        if (i < 13 && rguVar.n("pref_camera_flashmode_key")) {
            String strD3 = rguVar.d("pref_camera_flashmode_key");
            rguVar.j(rgo.G.a, strD3);
            rguVar.j(rgo.I.a, strD3);
            rguVar.g("pref_camera_flashmode_key");
        }
        if (i < 14) {
            if (rguVar.n("pref_camera_video_flashmode_key")) {
                String strD4 = rguVar.d("pref_camera_video_flashmode_key");
                rguVar.j(rgo.P.a, strD4);
                rguVar.j(rgo.Q.a, strD4);
                rguVar.g("pref_camera_video_flashmode_key");
            }
            String str3 = rgo.V.a;
            if (rguVar.n("pref_camera_video_flashmode_thermally_disabled_key")) {
                rguVar.j(str3, rguVar.d("pref_camera_video_flashmode_thermally_disabled_key"));
                rguVar.g("pref_camera_video_flashmode_thermally_disabled_key");
            }
        }
        if (i < 16 && this.h.n(kqt.ad)) {
            String str4 = rgo.G.a;
            if (rguVar.n(str4)) {
                rguVar.j(str4, this.c.getString(R.string.pref_camera_video_flashmode_off));
            }
        }
        if (i < 17) {
            f(rguVar, rgo.I.a);
            f(rguVar, rgo.G.a);
        }
        if (i < 18 && !this.h.u(krm.b)) {
            String str5 = ppg.AUTO.d;
            String str6 = rgo.I.a;
            if (str5.equals(rguVar.d(str6))) {
                f(rguVar, str6);
            }
        }
        if (i < 19 && rguVar.n("pref_camera_dynamic_depth_enabled_key")) {
            rguVar.k("pref_camera_dynamic_depth_enabled_key", false);
        }
        if (i < 20) {
            String str7 = rgo.ag.a;
            String strD5 = rguVar.d("pref_video_quality_back_key");
            if (strD5 != null && strD5.contentEquals(this.c.getString(R.string.pref_video_quality_large)) && !rguVar.n(str7)) {
                rguVar.k(str7, true);
            }
        }
        if (i < 21) {
            String str8 = rgo.ag.a;
            boolean zL = rguVar.l(str8);
            rguVar.g(str8);
            if (zL) {
                this.e.a(rge.b);
            }
        }
        if (i < 22 && this.f.a) {
            rguVar.j(rgo.I.a, "ns");
            rguVar.j(rgo.G.a, "ns");
        }
        if (i < 23 && !this.h.n(kqt.Z)) {
            rguVar.j("pref_video_fps_p2018_key", rfx.c.name());
            rguVar.j("pref_video_resolution", rge.a.name());
        }
        if ((i < 25 || !this.h.u(kqt.bA)) && !this.h.u(kqt.bA)) {
            rguVar.j("pref_camera_resolution", "full");
        }
        if (i < 26 && !this.h.u(kqt.bC)) {
            rguVar.k("pref_camera_raw_output_option_available_key", true);
        }
        if (i < 27) {
            rguVar.k("pref_camera_raw_output_key", false);
        }
        if (i < 28 && this.h.u(krj.Z) && this.f.a) {
            rguVar.j(rgo.G.a, "ns");
        }
    }

    @Override // defpackage.rkb
    protected final int b(rgu rguVar) {
        SharedPreferences sharedPreferencesC = rguVar.c();
        if (sharedPreferencesC.contains("pref_strict_upgrade_version")) {
            Object obj = sharedPreferencesC.getAll().get("pref_strict_upgrade_version");
            sharedPreferencesC.edit().remove("pref_strict_upgrade_version").apply();
            if (obj instanceof Integer) {
                return ((Integer) obj).intValue();
            }
            if (obj instanceof String) {
                return Integer.parseInt((String) obj);
            }
        }
        return super.b(rguVar);
    }
}
