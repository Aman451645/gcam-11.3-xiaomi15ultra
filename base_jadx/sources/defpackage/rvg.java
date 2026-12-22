package defpackage;

import android.content.Context;
import androidx.preference.Preference;
import androidx.preference.SwitchPreferenceCompat;
import androidx.preference.TwoStatePreference;
import com.google.android.apps.camera.ui.preference.ManagedSwitchPreferenceCompat;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class rvg implements gdx {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ SwitchPreferenceCompat b;
    public final /* synthetic */ Object c;

    public rvg(kia kiaVar, Context context, SwitchPreferenceCompat switchPreferenceCompat, int i) {
        this.$cid = i;
        this.c = kiaVar;
        this.a = context;
        this.b = switchPreferenceCompat;
    }

    /* JADX WARN: Type inference failed for: r14v4, types: [java.lang.Object, uwc] */
    @Override // defpackage.gdx
    public final boolean b(Preference preference, Object obj) {
        if (this.$cid != 0) {
            if (obj == null || !(obj instanceof Boolean)) {
                return false;
            }
            Object obj2 = this.c;
            Object obj3 = this.a;
            boolean zBooleanValue = ((Boolean) obj).booleanValue();
            jwf jwfVar = new jwf(obj2, this.b, 5, null);
            if (zBooleanValue) {
                ((ugj) ((kia) obj2).a.a()).O((Context) obj3, new jnt(jwfVar, 10));
                return false;
            }
            rgt rgtVar = ((kia) obj2).d;
            rhc rhcVar = rgo.E;
            Boolean bool = Boolean.FALSE;
            rgtVar.e(rhcVar, bool);
            rgtVar.e(rgo.D, bool);
            return true;
        }
        Boolean bool2 = Boolean.TRUE;
        boolean zEquals = obj.equals(bool2);
        SwitchPreferenceCompat switchPreferenceCompat = this.b;
        Object obj4 = this.a;
        if (zEquals) {
            rvh rvhVar = (rvh) obj4;
            rvm rvmVar = rvhVar.a;
            rgt rgtVar2 = rvmVar.g;
            rhc rhcVar2 = rgo.aA;
            if (!((Boolean) rgtVar2.b(rhcVar2)).booleanValue()) {
                rvmVar.h.e(rhcVar2, bool2);
            }
            rgt rgtVar3 = rvmVar.h;
            uwc uwcVar = rvmVar.a;
            rgtVar3.e(rgo.aC, (Boolean) uwcVar.d());
            uwc uwcVar2 = rvmVar.b;
            rgtVar3.e(rgo.aD, (String) uwcVar2.d());
            rgtVar3.e(rgo.aE, (Integer) rgtVar2.b(rvmVar.f ? rgo.bd : rgo.bc));
            rhc rhcVar3 = rgo.aF;
            rhc rhcVar4 = rgo.ac;
            rgtVar3.e(rhcVar3, (Boolean) rgtVar2.b(rhcVar4));
            uwc uwcVar3 = rvmVar.c;
            rgtVar3.e(rgo.aG, (Boolean) uwcVar3.d());
            rhi rhiVar = rvmVar.d;
            rgtVar3.e(rgo.aH, ((rge) rhiVar.d()).name());
            vqi vqiVar = rvmVar.j;
            rhg rhgVar = rgo.aI;
            ?? r14 = vqiVar.b;
            rgtVar3.e(rhgVar, ((rfx) r14.d()).name());
            Boolean bool3 = Boolean.FALSE;
            uwcVar.a(bool3);
            if (rvmVar.i.u(kqt.bA)) {
                uwcVar2.a("medium");
            } else {
                rgtVar3.e(rgo.bh, Integer.valueOf(rfv.a - 1));
            }
            rgtVar3.e(rgo.bc, Integer.valueOf(rfz.a - 1));
            rgtVar3.e(rhcVar4, bool2);
            uwcVar3.a(bool3);
            rhiVar.a(rge.a);
            r14.a(rfx.c);
            rvmVar.e.a(bool3);
            switchPreferenceCompat.G(true);
            rvhVar.k.e(rgo.aB, bool2);
            switchPreferenceCompat.k(true);
        } else {
            rvh rvhVar2 = (rvh) obj4;
            rvhVar2.a.a();
            switchPreferenceCompat.G(false);
            rvhVar2.k.e(rgo.aB, Boolean.FALSE);
            switchPreferenceCompat.k(false);
        }
        Object obj5 = this.c;
        rtd rtdVar = ((rvh) obj4).l;
        abok abokVarN = zjl.DEFAULT_INSTANCE.n();
        abokVarN.n();
        zjl zjlVar = (zjl) abokVarN.b;
        zjlVar.e = 33;
        zjlVar.a |= 1;
        abok abokVarN2 = zpe.DEFAULT_INSTANCE.n();
        String str = ((Preference) obj5).r;
        abokVarN2.n();
        zpe zpeVar = (zpe) abokVarN2.b;
        str.getClass();
        zpeVar.a |= 2;
        zpeVar.c = str;
        abokVarN2.n();
        zpe zpeVar2 = (zpe) abokVarN2.b;
        zpeVar2.b = 1;
        zpeVar2.a |= 1;
        boolean z = ((TwoStatePreference) obj5).a;
        abokVarN2.n();
        zpe zpeVar3 = (zpe) abokVarN2.b;
        zpeVar3.a |= 4;
        zpeVar3.d = z;
        boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
        abokVarN2.n();
        zpe zpeVar4 = (zpe) abokVarN2.b;
        zpeVar4.a |= 8;
        zpeVar4.e = zBooleanValue2;
        abokVarN.n();
        zjl zjlVar2 = (zjl) abokVarN.b;
        zpe zpeVar5 = (zpe) abokVarN2.k();
        zpeVar5.getClass();
        zjlVar2.F = zpeVar5;
        zjlVar2.b |= 16;
        rtdVar.i(abokVarN);
        return true;
    }

    public /* synthetic */ rvg(rvh rvhVar, ManagedSwitchPreferenceCompat managedSwitchPreferenceCompat, ManagedSwitchPreferenceCompat managedSwitchPreferenceCompat2, int i) {
        this.$cid = i;
        this.a = rvhVar;
        this.b = managedSwitchPreferenceCompat;
        this.c = managedSwitchPreferenceCompat2;
    }
}
