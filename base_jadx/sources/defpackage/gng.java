package defpackage;

import android.os.Binder;
import android.os.IBinder;
import android.util.Log;
import androidx.window.extensions.embedding.ActivityStack;
import androidx.window.extensions.embedding.AnimationBackground;
import androidx.window.extensions.embedding.DividerAttributes;
import androidx.window.extensions.embedding.SplitAttributes;
import androidx.window.extensions.embedding.SplitInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gng {
    private static final String a;
    private final tpw c = new tpw(this);
    private final tpw b = new tpw(this);

    static {
        int i = adyt.a;
        a = new adyb(gng.class).c();
        new Binder();
    }

    public static final gmw b(ActivityStack activityStack) {
        activityStack.getClass();
        int iD = d();
        if (iD > 0 && iD < 5) {
            return hyn.aK(activityStack);
        }
        List activities = activityStack.getActivities();
        activities.getClass();
        return new gmw(activities, activityStack.isEmpty(), activityStack.getActivityStackToken());
    }

    public static final gon c(SplitAttributes splitAttributes) {
        gom gomVarAF;
        gok gokVar;
        gnf gnfVarA;
        goj gojVar = new goj();
        SplitAttributes.SplitType splitType = splitAttributes.getSplitType();
        splitType.getClass();
        if (cst$$ExternalSyntheticApiModelOutline0.m50m((Object) splitType)) {
            gomVarAF = gom.c;
        } else if (cst$$ExternalSyntheticApiModelOutline0.m$1(splitType)) {
            gomVarAF = gom.a;
        } else {
            if (!cst$$ExternalSyntheticApiModelOutline0.m$2(splitType)) {
                Objects.toString(splitType);
                throw new IllegalArgumentException("Unknown split type: ".concat(splitType.toString()));
            }
            gom gomVar = gom.a;
            gomVarAF = hyn.aF(cst$$ExternalSyntheticApiModelOutline0.m37m((Object) splitType).getRatio());
        }
        gojVar.b(gomVarAF);
        int layoutDirection = splitAttributes.getLayoutDirection();
        if (layoutDirection == 0) {
            gokVar = gok.b;
        } else if (layoutDirection == 1) {
            gokVar = gok.c;
        } else if (layoutDirection == 3) {
            gokVar = gok.a;
        } else if (layoutDirection == 4) {
            gokVar = gok.d;
        } else {
            if (layoutDirection != 5) {
                throw new IllegalArgumentException(a.bX(layoutDirection, "Unknown layout direction: "));
            }
            gokVar = gok.e;
        }
        gojVar.a = gokVar;
        int iD = d();
        if (iD >= 5 && iD < 7) {
            gnj gnjVar = gnj.a;
            gnk gnkVar = gnk.a;
            AnimationBackground animationBackground = splitAttributes.getAnimationBackground();
            animationBackground.getClass();
            gojVar.b = hyn.aJ(e(animationBackground), gnkVar, gnkVar, gnkVar);
        }
        if (d() >= 7) {
            gnj gnjVar2 = gnj.a;
            AnimationBackground animationBackground2 = splitAttributes.getAnimationParams().getAnimationBackground();
            animationBackground2.getClass();
            gojVar.b = hyn.aJ(e(animationBackground2), f(splitAttributes.getAnimationParams().getOpenAnimationResId()), f(splitAttributes.getAnimationParams().getCloseAnimationResId()), f(splitAttributes.getAnimationParams().getChangeAnimationResId()));
        }
        if (d() >= 6) {
            DividerAttributes dividerAttributes = splitAttributes.getDividerAttributes();
            new xqp((byte[]) null).k(6);
            if (dividerAttributes == null) {
                gnfVarA = gnf.a;
            } else {
                int dividerType = dividerAttributes.getDividerType();
                if (dividerType == 1) {
                    gnd gndVar = new gnd();
                    gndVar.c(dividerAttributes.getWidthDp());
                    gndVar.b(dividerAttributes.getDividerColor());
                    gnfVarA = gndVar.a();
                } else if (dividerType != 2) {
                    Log.w(a, a.bZ(dividerAttributes, "Unknown divider type ", ".dividerType, default to fixed divider type"));
                    gnd gndVar2 = new gnd();
                    gndVar2.c(dividerAttributes.getWidthDp());
                    gndVar2.b(dividerAttributes.getDividerColor());
                    gnfVarA = gndVar2.a();
                } else {
                    gnb gnbVar = gnb.a;
                    int widthDp = dividerAttributes.getWidthDp();
                    gnf gnfVar = gnf.a;
                    hyn.aM(widthDp);
                    int dividerColor = dividerAttributes.getDividerColor();
                    hyn.aL(dividerColor);
                    gnfVarA = new gnc(widthDp, dividerColor, (dividerAttributes.getPrimaryMinRatio() == -1.0f && dividerAttributes.getPrimaryMaxRatio() == -1.0f) ? gnb.a : new gna(dividerAttributes.getPrimaryMinRatio(), dividerAttributes.getPrimaryMaxRatio()), d() >= 7 && dividerAttributes.isDraggingToFullscreenAllowed());
                }
            }
            gojVar.c = gnfVarA;
        }
        return gojVar.a();
    }

    private static final int d() {
        return new xqp((byte[]) null).a;
    }

    private static final gnj e(AnimationBackground animationBackground) {
        new xqp((byte[]) null).k(5);
        if (!cst$$ExternalSyntheticApiModelOutline0.m$3(animationBackground)) {
            return gnj.a;
        }
        gnj gnjVar = gnj.a;
        return new gnh(cst$$ExternalSyntheticApiModelOutline0.m31m((Object) animationBackground).getColor());
    }

    private static final gnk f(int i) {
        new xqp((byte[]) null).k(7);
        return i == 0 ? gnk.b : gnk.a;
    }

    public final void a(List list) {
        goo gooVar;
        goo gooVar2;
        ArrayList arrayList = new ArrayList(aarh.az(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            SplitInfo splitInfoM41m = cst$$ExternalSyntheticApiModelOutline0.m41m(it.next());
            int iD = d();
            if (iD == 1) {
                splitInfoM41m.getClass();
                ActivityStack primaryActivityStack = splitInfoM41m.getPrimaryActivityStack();
                primaryActivityStack.getClass();
                gmw gmwVarAK = hyn.aK(primaryActivityStack);
                ActivityStack secondaryActivityStack = splitInfoM41m.getSecondaryActivityStack();
                secondaryActivityStack.getClass();
                gmw gmwVarAK2 = hyn.aK(secondaryActivityStack);
                goj gojVar = new goj();
                gom gomVar = gom.a;
                float splitRatio = splitInfoM41m.getSplitRatio();
                gom gomVarAF = gom.a;
                if (splitRatio != gomVarAF.d) {
                    gomVarAF = hyn.aF(splitRatio);
                }
                gojVar.b(gomVarAF);
                gojVar.a = gok.a;
                gooVar = new goo(gmwVarAK, gmwVarAK2, gojVar.a(), null, null);
            } else {
                if (iD == 2) {
                    tpw tpwVar = this.c;
                    splitInfoM41m.getClass();
                    Object obj = tpwVar.a;
                    ActivityStack primaryActivityStack2 = splitInfoM41m.getPrimaryActivityStack();
                    primaryActivityStack2.getClass();
                    gmw gmwVarAK3 = hyn.aK(primaryActivityStack2);
                    ActivityStack secondaryActivityStack2 = splitInfoM41m.getSecondaryActivityStack();
                    secondaryActivityStack2.getClass();
                    gmw gmwVarAK4 = hyn.aK(secondaryActivityStack2);
                    SplitAttributes splitAttributes = splitInfoM41m.getSplitAttributes();
                    splitAttributes.getClass();
                    gooVar2 = new goo(gmwVarAK3, gmwVarAK4, c(splitAttributes), null, null);
                } else if (iD < 3 || iD >= 5) {
                    ActivityStack primaryActivityStack3 = splitInfoM41m.getPrimaryActivityStack();
                    primaryActivityStack3.getClass();
                    gmw gmwVarB = b(primaryActivityStack3);
                    ActivityStack secondaryActivityStack3 = splitInfoM41m.getSecondaryActivityStack();
                    secondaryActivityStack3.getClass();
                    gmw gmwVarB2 = b(secondaryActivityStack3);
                    SplitAttributes splitAttributes2 = splitInfoM41m.getSplitAttributes();
                    splitAttributes2.getClass();
                    gon gonVarC = c(splitAttributes2);
                    SplitInfo.Token splitInfoToken = splitInfoM41m.getSplitInfoToken();
                    splitInfoToken.getClass();
                    gooVar = new goo(gmwVarB, gmwVarB2, gonVarC, null, splitInfoToken);
                } else {
                    tpw tpwVar2 = this.b;
                    splitInfoM41m.getClass();
                    Object obj2 = tpwVar2.a;
                    ActivityStack primaryActivityStack4 = splitInfoM41m.getPrimaryActivityStack();
                    primaryActivityStack4.getClass();
                    gmw gmwVarAK5 = hyn.aK(primaryActivityStack4);
                    ActivityStack secondaryActivityStack4 = splitInfoM41m.getSecondaryActivityStack();
                    secondaryActivityStack4.getClass();
                    gmw gmwVarAK6 = hyn.aK(secondaryActivityStack4);
                    SplitAttributes splitAttributes3 = splitInfoM41m.getSplitAttributes();
                    splitAttributes3.getClass();
                    gon gonVarC2 = c(splitAttributes3);
                    IBinder token = splitInfoM41m.getToken();
                    token.getClass();
                    gooVar2 = new goo(gmwVarAK5, gmwVarAK6, gonVarC2, token);
                }
                gooVar = gooVar2;
            }
            arrayList.add(gooVar);
        }
    }
}
