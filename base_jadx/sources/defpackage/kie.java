package defpackage;

import android.animation.ObjectAnimator;
import android.app.Activity;
import android.view.View;
import j$.util.Optional;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kie implements kde {
    public static final Map a;
    public final Activity b;
    public final uun c;
    public ObjectAnimator d;
    public boolean e;
    private final uvs f;
    private final uvs g;
    private final adtc h;
    private final Map i;

    static {
        adva advaVar = new adva(8);
        advaVar.put(kdd.c, new kic(aarh.bP(new vat[]{vat.CLOCKWISE_0, vat.CLOCKWISE_180}), 0.0f));
        advaVar.put(kdd.d, new kic(aarh.bP(new vat[]{vat.CLOCKWISE_90, vat.CLOCKWISE_270}), 90.0f));
        a = advaVar.e();
    }

    public kie(Activity activity, uvs uvsVar, uvs uvsVar2, uun uunVar) {
        uvsVar2.getClass();
        uunVar.getClass();
        this.b = activity;
        this.f = uvsVar;
        this.g = uvsVar2;
        this.c = uunVar;
        this.h = new adtj(new kho(this, 3));
        int i = 1;
        Set setBP = aarh.bP(new kdd[]{kdd.c, kdd.d});
        LinkedHashMap linkedHashMap = new LinkedHashMap(adyd.g(aarh.af(aarh.az(setBP, 10)), 16));
        for (Object obj : setBP) {
            uvs uvsVarH = uvx.h(uvx.a(this.f, this.g), new mfu((kdd) obj, this, i, null));
            uvsVarH.getClass();
            linkedHashMap.put(obj, uvsVarH);
        }
        this.i = linkedHashMap;
        this.e = true;
    }

    public final View b() {
        return (View) this.h.a();
    }

    /* JADX WARN: Type inference failed for: r1v5, types: [adxj, java.lang.Object] */
    public final void c(Optional optional) {
        ObjectAnimator objectAnimator = this.d;
        if (objectAnimator != null) {
            objectAnimator.end();
        }
        int i = 8;
        b().setVisibility(true != optional.isPresent() ? 8 : 0);
        iny inyVar = new iny(new jou(11), i);
        if (true == optional.isPresent()) {
            inyVar.a.a(optional.get());
        }
        this.d = (ObjectAnimator) adyu.h(optional);
    }

    @Override // defpackage.kdk
    public final /* synthetic */ boolean ie(kdj kdjVar) {
        uvs uvvVar;
        Enum r0 = ((kdm) kdjVar).c;
        int iOrdinal = ((kdd) r0).ordinal();
        if (iOrdinal == 2 || iOrdinal == 3) {
            Object obj = this.i.get(r0);
            if (obj == null) {
                throw new IllegalStateException("Required value was null.");
            }
            uvvVar = (uvs) obj;
        } else {
            uvvVar = new uvv(Optional.empty());
        }
        uul uulVar = kdjVar.a;
        uulVar.e(uvvVar.gB(new igm(this, kdjVar, 20, null), this.c));
        uulVar.e(new kgd(this, 8));
        return aarh.bP(new kdd[]{kdd.c, kdd.d}).contains(r0);
    }
}
