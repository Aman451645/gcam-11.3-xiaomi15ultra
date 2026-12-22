package defpackage;

import android.content.Context;
import java.util.IdentityHashMap;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adbw extends adbv {
    public final adgh a;
    private final adnj b;

    public adbw(adfr adfrVar, Context context, aarh aarhVar) {
        adgh adghVar = new adgh();
        adghVar.a = context;
        adghVar.h = aarhVar;
        this.a = adghVar;
        adnj adnjVar = new adnj(adfrVar, adfrVar.d(), adghVar);
        this.b = adnjVar;
        adnjVar.h(60L, TimeUnit.SECONDS);
    }

    public static adbw i(adfr adfrVar, Context context) {
        return new adbw(adfrVar, context, new aarh((byte[]) null));
    }

    @Override // defpackage.adbv
    public final addj g() {
        adnj adnjVar = this.b;
        adob adobVar = adnjVar.h;
        adobVar.getClass();
        adgh adghVar = this.a;
        adghVar.b = adobVar;
        adee adeeVar = adfs.a;
        Context context = adghVar.a;
        if (adnjVar.m == null) {
            adnjVar.m = new IdentityHashMap();
        }
        IdentityHashMap identityHashMap = adnjVar.m;
        context.getClass();
        identityHashMap.put(adeeVar, context);
        return super.g();
    }

    @Override // defpackage.adbv
    public final aarh h() {
        return this.b;
    }

    public final void j(adga adgaVar) {
        this.a.d = adgaVar;
    }
}
