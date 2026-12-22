package defpackage;

import android.view.View;
import android.view.Window;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mi implements elf {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ mi(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.elf
    public final void a(elh elhVar, ela elaVar) {
        Window window;
        View viewPeekDecorView;
        int i = this.$cid;
        if (i == 0) {
            if (elaVar == ela.ON_DESTROY) {
                ml mlVar = (ml) this.a;
                mlVar.g.a();
                if (!mlVar.isChangingConfigurations()) {
                    mlVar.J().a();
                }
                mj mjVar = mlVar.m;
                ml mlVar2 = mjVar.b;
                mlVar2.getWindow().getDecorView().removeCallbacks(mjVar);
                mlVar2.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(mjVar);
                return;
            }
            return;
        }
        if (i == 1) {
            if (elaVar != ela.ON_STOP || (window = ((ml) this.a).getWindow()) == null || (viewPeekDecorView = window.peekDecorView()) == null) {
                return;
            }
            viewPeekDecorView.cancelPendingInputEvents();
            return;
        }
        if (i == 2) {
            Object obj = this.a;
            ((ml) obj).o();
            ((cr) obj).f.d(this);
        } else {
            if (i == 3) {
                if (elaVar != ela.ON_CREATE) {
                    Objects.toString(elaVar);
                    throw new IllegalStateException("Next event must be ON_CREATE, it was ".concat(elaVar.toString()));
                }
                elhVar.G().d(this);
                ((eme) ((adys) this.a).a).c();
                return;
            }
            Object obj2 = this.a;
            if (elaVar == ela.ON_START) {
                ((gii) ((cmx) obj2).b).c = true;
            } else if (elaVar == ela.ON_STOP) {
                ((gii) ((cmx) obj2).b).c = false;
            }
        }
    }

    public mi(Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
    }
}
