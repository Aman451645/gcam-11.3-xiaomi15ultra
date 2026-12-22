package defpackage;

import com.google.android.apps.camera.jni.serengeti.SerengetiNative;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mna {
    public static final zbb a = zbb.g("mna");
    public final uvk b;
    public final aege c;
    public final SerengetiNative d;
    private final aeck e;

    public mna(SerengetiNative serengetiNative, ksv ksvVar, advq advqVar) {
        serengetiNative.getClass();
        ksvVar.getClass();
        advqVar.getClass();
        this.d = serengetiNative;
        this.b = new uvk(Boolean.FALSE);
        aeck aeckVarF = aecn.f(advqVar);
        this.e = aeckVarF;
        this.c = adyd.E(Integer.MAX_VALUE, 0, null, 6);
        adyi.s(aeckVarF, null, 0, new mmy(this, null), 3);
    }
}
