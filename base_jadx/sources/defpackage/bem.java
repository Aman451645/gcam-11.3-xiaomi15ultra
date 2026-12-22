package defpackage;

import android.view.ActionMode;
import android.view.View;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bem implements bzs {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public bem(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v15, types: [aebs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v22, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v24, types: [java.lang.Object, vav] */
    @Override // defpackage.bzs
    public final void a() {
        switch (this.$cid) {
            case 0:
                ((bmd) this.a).l();
                break;
            case 1:
                ((aib) this.a).i();
                break;
            case 2:
                bha bhaVar = (bha) this.a;
                cjo cjoVar = bhaVar.c;
                cjoVar.d();
                cjoVar.a();
                ActionMode actionMode = bhaVar.f;
                if (actionMode != null) {
                    actionMode.finish();
                }
                bhaVar.f = null;
                break;
            case 3:
                bic bicVarA = ((bie) this.a).a();
                if (bicVarA != null) {
                    bicVarA.a();
                }
                break;
            case 4:
                bqq bqqVar = (bqq) this.a;
                bqqVar.dismiss();
                bqqVar.a.g();
                break;
            case 5:
                ?? r0 = ((vsw) this.a).b;
                if (r0 != 0) {
                    r0.g(null);
                }
                break;
            case 6:
                dsa dsaVar = (dsa) this.a;
                dsaVar.dismiss();
                dsaVar.c.g();
                break;
            case 7:
                Object obj = this.a;
                ((ddm) obj).g();
                View view = (View) obj;
                dyx.l(view, null);
                view.setTag(R.id.view_tree_navigation_event_dispatcher_owner, null);
                dsf dsfVar = (dsf) obj;
                dsfVar.d.removeViewImmediate(view);
                gcz gczVar = dsfVar.k;
                gczVar.c();
                boolean z = true;
                gczVar.a = true;
                adug adugVar = new adug();
                adugVar.addLast(gczVar);
                while (!adugVar.isEmpty()) {
                    gcz gczVar2 = (gcz) adugVar.removeFirst();
                    gczVar2.a = z;
                    acf acfVar = (acf) gczVar2.e;
                    Object[] objArr = acfVar.b;
                    long[] jArr = acfVar.c;
                    int i = acfVar.e;
                    while (i != Integer.MAX_VALUE) {
                        long j = (jArr[i] >> 31) & 2147483647L;
                        adugVar.addLast((gcz) objArr[i]);
                        i = (int) j;
                    }
                    acf acfVar2 = (acf) gczVar2.g;
                    acf acfVarAz = fvt.az(acfVar2);
                    Object[] objArr2 = acfVarAz.b;
                    long[] jArr2 = acfVarAz.c;
                    int i2 = acfVarAz.e;
                    while (i2 != Integer.MAX_VALUE) {
                        long j2 = (jArr2[i2] >> 31) & 2147483647L;
                        ((gdf) gczVar.d).d((gde) objArr2[i2]);
                        i2 = (int) j2;
                    }
                    acfVar2.c();
                    acf acfVar3 = (acf) gczVar2.f;
                    acf acfVarAz2 = fvt.az(acfVar3);
                    Object[] objArr3 = acfVarAz2.b;
                    long[] jArr3 = acfVarAz2.c;
                    int i3 = acfVarAz2.e;
                    while (i3 != Integer.MAX_VALUE) {
                        long j3 = (jArr3[i3] >> 31) & 2147483647L;
                        ((gdb) objArr3[i3]).f();
                        i3 = (int) j3;
                    }
                    acfVar3.c();
                    acfVar.c();
                    Object obj2 = gczVar2.c;
                    gczVar2.c = null;
                    z = true;
                }
                break;
            case 8:
                for (adtf adtfVar : this.a) {
                    ((View) adtfVar.a).setImportantForAccessibility(((Number) adtfVar.b).intValue());
                }
                break;
            case Barcode.WIFI /* 9 */:
                this.a.close();
                break;
            default:
                ((View) this.a).setVisibility(8);
                break;
        }
    }
}
