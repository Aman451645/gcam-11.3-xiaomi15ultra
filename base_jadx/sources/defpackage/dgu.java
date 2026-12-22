package defpackage;

import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class dgu implements elf {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ dgu(ddm ddmVar, int i) {
        this.$cid = i;
        this.a = ddmVar;
    }

    /* JADX WARN: Type inference failed for: r2v8, types: [gie, java.lang.Object] */
    @Override // defpackage.elf
    public final void a(elh elhVar, ela elaVar) {
        View view;
        int i = this.$cid;
        if (i == 0) {
            if (elaVar == ela.ON_DESTROY) {
                ((ddm) this.a).g();
                return;
            }
            return;
        }
        if (i == 1) {
            if (elaVar != ela.ON_STOP || (view = ((bc) this.a).R) == null) {
                return;
            }
            view.cancelPendingInputEvents();
            return;
        }
        if (i == 2) {
            ((aejh) this.a).e(elaVar.a());
            return;
        }
        if (i == 3) {
            if (elaVar == ela.ON_START) {
                this.a.al().d(els.class);
            }
        } else {
            if (i != 4) {
                if (elaVar == ela.ON_DESTROY) {
                    elhVar.G().d(this);
                    ((adex) this.a).a();
                    return;
                }
                return;
            }
            if (elaVar == ela.ON_PAUSE || elaVar == ela.ON_STOP || elaVar == ela.ON_DESTROY) {
                ((ktk) this.a).a().R(false);
            }
        }
    }

    public dgu(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }
}
