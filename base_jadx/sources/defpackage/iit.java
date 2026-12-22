package defpackage;

import android.app.Dialog;
import android.content.DialogInterface;
import android.view.View;
import com.google.android.material.button.MaterialButton;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class iit implements DialogInterface.OnDismissListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ iit(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        View.OnClickListener onClickListener;
        MaterialButton materialButton;
        View.OnClickListener onClickListener2;
        MaterialButton materialButton2;
        tpw tpwVar;
        switch (this.$cid) {
            case 0:
                iiu iiuVar = (iiu) this.a;
                if (dialogInterface == iiuVar.i) {
                    iiuVar.i = null;
                }
                break;
            case 1:
                as asVar = (as) this.a;
                Dialog dialog = asVar.d;
                if (dialog != null) {
                    asVar.onDismiss(dialog);
                }
                break;
            case 2:
                jij jijVar = (jij) this.a;
                jijVar.e = null;
                iyf iyfVar = jijVar.f;
                if (iyfVar != null) {
                    iyfVar.k(true, swi.b);
                }
                break;
            case 3:
                meo meoVar = (meo) this.a;
                if (meoVar.e && (onClickListener = meoVar.g) != null && (materialButton = meoVar.f) != null) {
                    meoVar.e = false;
                    onClickListener.onClick(materialButton);
                    break;
                }
                break;
            case 4:
                ((mev) this.a).e = Optional.empty();
                break;
            case 5:
                ((mfg) this.a).b = Optional.empty();
                break;
            case 6:
                ((mhe) this.a).n = null;
                break;
            case 7:
                nps npsVar = (nps) this.a;
                if (npsVar.e && (onClickListener2 = npsVar.g) != null && (materialButton2 = npsVar.f) != null) {
                    npsVar.e = false;
                    onClickListener2.onClick(materialButton2);
                    break;
                }
                break;
            case 8:
                ((sec) this.a).e = null;
                break;
            default:
                sov sovVar = (sov) this.a;
                sovVar.f.set(false);
                sovVar.c();
                if (!sovVar.k && (tpwVar = sovVar.n) != null) {
                    spn spnVarA = sop.a();
                    spnVarA.b = 5;
                    spnVarA.c = 2;
                    tpwVar.c(spnVarA.b());
                    break;
                }
                break;
        }
    }

    public iit(Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
    }
}
