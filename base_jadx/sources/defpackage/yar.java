package defpackage;

import android.animation.ValueAnimator;
import android.os.Handler;
import android.os.Message;
import android.view.ViewGroup;
import com.google.android.material.snackbar.BaseTransientBottomBar$Behavior;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class yar implements Handler.Callback {
    /* JADX WARN: Code duplicated, block: B:13:0x006d  */
    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i = message.what;
        if (i == 0) {
            yaw yawVar = (yaw) message.obj;
            yav yavVar = yawVar.j;
            if (yavVar.getParent() == null) {
                ViewGroup.LayoutParams layoutParams = yavVar.getLayoutParams();
                if (layoutParams instanceof dvf) {
                    dvf dvfVar = (dvf) layoutParams;
                    BaseTransientBottomBar$Behavior baseTransientBottomBar$Behavior = new BaseTransientBottomBar$Behavior();
                    baseTransientBottomBar$Behavior.g.a = yawVar.s;
                    baseTransientBottomBar$Behavior.f = new tpw(yawVar);
                    dvfVar.b(baseTransientBottomBar$Behavior);
                    dvfVar.g = 80;
                }
                ViewGroup viewGroup = yawVar.h;
                yavVar.g = true;
                viewGroup.addView(yavVar);
                yavVar.g = false;
                yawVar.i();
                yavVar.setVisibility(4);
            }
            if (yavVar.isLaidOut()) {
                yawVar.h();
            } else {
                yawVar.q = true;
            }
        } else {
            if (i != 1) {
                return false;
            }
            yaw yawVar2 = (yaw) message.obj;
            int i2 = message.arg1;
            if (yawVar2.k()) {
                yav yavVar2 = yawVar2.j;
                if (yavVar2.getVisibility() != 0) {
                    yawVar2.e(i2);
                } else if (yavVar2.c == 1) {
                    ValueAnimator valueAnimatorC = yawVar2.c(1.0f, 0.0f);
                    valueAnimatorC.setDuration(yawVar2.d);
                    valueAnimatorC.addListener(new yan(yawVar2, i2));
                    valueAnimatorC.start();
                } else {
                    ValueAnimator valueAnimator = new ValueAnimator();
                    valueAnimator.setIntValues(0, yawVar2.b());
                    valueAnimator.setInterpolator(yawVar2.f);
                    valueAnimator.setDuration(yawVar2.e);
                    valueAnimator.addListener(new yaq(yawVar2, i2));
                    valueAnimator.addUpdateListener(new yao(yawVar2, 4));
                    valueAnimator.start();
                }
            } else {
                yawVar2.e(i2);
            }
        }
        return true;
    }
}
