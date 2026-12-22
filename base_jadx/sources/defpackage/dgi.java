package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dgi implements clc {
    public aeck b;
    private final Context c;
    private final cav d = new cbc(1.0f);
    private aedt e;

    public dgi(Context context) {
        this.c = context;
    }

    @Override // defpackage.clc
    public final float a() {
        aejf aejfVar;
        if (this.e == null) {
            Context context = this.c;
            acj acjVar = dhg.a;
            synchronized (acjVar) {
                Object objA = acjVar.a(context);
                if (objA == null) {
                    ContentResolver contentResolver = context.getContentResolver();
                    Uri uriFor = Settings.Global.getUriFor("animator_duration_scale");
                    aege aegeVarE = adyd.E(-1, 0, null, 6);
                    aegu aeguVar = new aegu(new dhe(contentResolver, uriFor, new dhf(aegeVarE, Handler.createAsync(Looper.getMainLooper())), aegeVarE, context, null));
                    aefa aefaVar = new aefa(null);
                    aech aechVar = aecz.a;
                    aeek aeekVar = aemc.a;
                    aeekVar.getClass();
                    objA = adyi.A(aeguVar, new aele(aarh.N(aefaVar, aeekVar)), new aeje(0L, Long.MAX_VALUE), Float.valueOf(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f)));
                    acjVar.m(context, objA);
                }
                aejfVar = (aejf) objA;
            }
            b(((Number) aejfVar.c()).floatValue());
            aeck aeckVar = this.b;
            if (aeckVar == null) {
                throw new IllegalStateException("MotionDurationScale scale factor requested before recomposer loop start");
            }
            this.e = adyi.s(aeckVar, null, 0, new ato(aejfVar, this, (advm) null, 4), 3);
        }
        return this.d.b();
    }

    public final void b(float f) {
        this.d.f(f);
    }

    @Override // defpackage.advq
    public final Object fold(Object obj, adxn adxnVar) {
        return adxnVar.b(obj, this);
    }

    @Override // defpackage.advo, defpackage.advq
    public final advo get(advp advpVar) {
        return aarh.K(this, advpVar);
    }

    @Override // defpackage.advo
    public final /* synthetic */ advp getKey() {
        return clc.a;
    }

    @Override // defpackage.advq
    public final advq minusKey(advp advpVar) {
        return aarh.L(this, advpVar);
    }

    @Override // defpackage.advq
    public final advq plus(advq advqVar) {
        advqVar.getClass();
        return aarh.N(this, advqVar);
    }
}
