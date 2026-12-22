package defpackage;

import android.app.ActivityManager;
import android.app.Dialog;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.Process;
import android.widget.RadioGroup;
import j$.util.Optional;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class meu implements sqa, nzw, nzq, nzs, nym {
    private static final zbb o = zbb.g("meu");
    private final ihr B;
    private final rgt C;
    public final mek a;
    public final uun b;
    public final opb c;
    public final uvs d;
    public final uvs e;
    public final uvs f;
    public final adsx g;
    public tfc h;
    public mfa i;
    public final iil l;
    public final rgt m;
    private final ActivityManager p;
    private final Context r;
    private final vop s;
    private final uvs u;
    private final uvs v;
    private final uvs w;
    private final uvs x;
    private mev z;
    private final AtomicBoolean q = new AtomicBoolean(false);
    private final Handler t = new Handler(Looper.getMainLooper());
    private boolean y = false;
    public ymt j = ylm.a;
    public int n = 1;
    public boolean k = false;
    private boolean A = false;

    public meu(iil iilVar, ActivityManager activityManager, ihr ihrVar, Context context, vop vopVar, mek mekVar, uun uunVar, opb opbVar, uvs uvsVar, uvs uvsVar2, uvs uvsVar3, uvs uvsVar4, uvs uvsVar5, uvs uvsVar6, uvs uvsVar7, adsx adsxVar, rgt rgtVar, rgt rgtVar2) {
        this.l = iilVar;
        this.p = activityManager;
        this.B = ihrVar;
        this.r = context;
        this.s = vopVar;
        this.a = mekVar;
        this.b = uunVar;
        this.c = opbVar;
        this.d = uvsVar;
        this.u = uvsVar2;
        this.v = uvsVar3;
        this.e = uvsVar4;
        this.w = uvsVar5;
        this.f = uvsVar6;
        this.x = uvsVar7;
        this.g = adsxVar;
        this.m = rgtVar;
        this.C = rgtVar2;
    }

    public final void a() {
        mey meyVarA = mfd.b(this.m).a();
        if (meyVarA.equals(mey.a)) {
            return;
        }
        if (!this.i.g(meyVarA)) {
            ((zaz) o.c().O(2459)).v("Feature %s is not available, skipping session start.", meyVarA);
            return;
        }
        if (!this.q.get()) {
            ((zaz) o.c().O(2458)).s("Window is not focused, skipping session start.");
            return;
        }
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses = this.p.getRunningAppProcesses();
        if (runningAppProcesses != null) {
            int iMyPid = Process.myPid();
            for (ActivityManager.RunningAppProcessInfo runningAppProcessInfo : runningAppProcesses) {
                if (runningAppProcessInfo.pid == iMyPid) {
                    if (runningAppProcessInfo.importance > 100 || this.A) {
                        break;
                        break;
                    } else {
                        this.i.e(meyVarA, true);
                        return;
                    }
                }
            }
        }
        ((zaz) o.c().O(2457)).s("App is not in foreground, skipping session start.");
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.lang.Object, uvs] */
    public final void d() {
        boolean z;
        int i = ((skq) this.f.d()).b;
        if (this.y && i == 4) {
            i = 4;
            z = true;
        } else {
            z = false;
        }
        this.y = i == 2 && !((Boolean) this.e.d()).booleanValue() && this.a.d().floatValue() < 90.0f;
        if (this.q.get() && this.i.h(mey.a) && z) {
            uvs uvsVar = this.v;
            boolean zBooleanValue = ((Boolean) uvsVar.d()).booleanValue();
            uvs uvsVar2 = this.d;
            if (zBooleanValue) {
                uvsVar2.d();
                uvsVar.d();
                return;
            }
            if (((tfc) uvsVar2.d()).equals(tfc.PHOTO) || ((tfc) uvsVar2.d()).equals(tfc.PORTRAIT) || ((tfc) uvsVar2.d()).equals(tfc.NIGHT_SIGHT) || ((tfc) uvsVar2.d()).equals(tfc.LANDSCAPE)) {
                ymt ymtVarA = this.B.k.a();
                if (ymtVarA.h()) {
                    ue ueVarG = ((pfo) ymtVarA.c()).g();
                    pfl pflVar = (pfl) ueVarG.c.d();
                    if (pflVar.equals(pfl.b) || pflVar.equals(pfl.c) || ((Boolean) ((uvk) ueVarG.h).c).booleanValue()) {
                        uvsVar2.d();
                        ((pfo) ymtVarA.c()).g().c.d();
                        Object obj = ((uvk) ((pfo) ymtVarA.c()).g().h).c;
                        return;
                    }
                }
            }
            uvs uvsVar3 = this.u;
            if (((Boolean) uvsVar3.d()).booleanValue()) {
                uvsVar2.d();
                uvsVar3.d();
                return;
            }
            uvs uvsVar4 = this.w;
            if (((Boolean) uvsVar4.d()).booleanValue()) {
                uvsVar2.d();
                uvsVar4.d();
                return;
            }
            uvs uvsVar5 = this.x;
            if (((jft) uvsVar5.d()).a()) {
                uvsVar2.d();
                uvsVar5.d();
                return;
            }
            rgt rgtVar = this.m;
            if (!((Boolean) rgtVar.b(rgo.br)).booleanValue()) {
                this.t.postDelayed(new mec(this, 2), mdo.a.toMillis());
                return;
            }
            mev mevVar = this.z;
            if (mevVar == null) {
                mev mevVar2 = new mev(this.r, this.s, rgtVar, this.C);
                this.z = mevVar2;
                mevVar = mevVar2;
            }
            mevVar.f = new mec(this, 2);
            rgt rgtVar2 = mevVar.g;
            if (mfd.b(rgtVar2).equals(mfd.NOT_SET)) {
                mevVar.h.e(rgo.bq, Integer.valueOf(mfd.STANDARD.f));
            }
            mevVar.e = Optional.of(mfd.b(rgtVar2));
            RadioGroup radioGroup = mevVar.c;
            radioGroup.setOnCheckedChangeListener(mevVar);
            Integer num = (Integer) mevVar.a.get(mevVar.e.get());
            num.getClass();
            radioGroup.check(num.intValue());
            mevVar.a();
            mevVar.b.show();
        }
    }

    @Override // defpackage.sqa
    public final /* synthetic */ void hB(sqb sqbVar) {
    }

    @Override // defpackage.sqa
    public final void hG(spy spyVar, sqb sqbVar) {
        mev mevVar = this.z;
        if (mevVar != null) {
            Dialog dialog = mevVar.b;
            if (dialog.isShowing() && spyVar.equals(spy.b)) {
                dialog.dismiss();
            }
        }
    }

    @Override // defpackage.nzq
    public final void q() {
        this.y = false;
        this.A = true;
        this.j = ylm.a;
    }

    @Override // defpackage.nzs
    public final void r() {
        this.A = false;
        d();
    }

    @Override // defpackage.nym
    public final void y(boolean z) {
        this.q.set(z);
    }
}
