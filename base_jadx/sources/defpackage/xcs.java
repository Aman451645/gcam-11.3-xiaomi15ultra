package defpackage;

import android.content.Context;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xcs {
    public final AtomicReference a = new AtomicReference();
    private final AtomicBoolean b = new AtomicBoolean(false);
    private volatile uph c;

    public final zvp a(Context context, boolean z, boolean z2) {
        if (!z) {
            return zek.ay(Boolean.TRUE);
        }
        Boolean bool = (Boolean) this.a.get();
        if (bool != null) {
            return zek.ay(bool);
        }
        uph uphVar = this.c;
        if (uphVar == null) {
            synchronized (this) {
                uphVar = this.c;
                if (uphVar == null) {
                    rrw rrwVar = uof.a;
                    uphVar = new uph(context, new uoe());
                    this.c = uphVar;
                }
            }
        }
        if (z2 && !this.b.getAndSet(true)) {
            uca ucaVarBz = ufz.bz(new uog() { // from class: xcr
                @Override // defpackage.uog
                public final void a() {
                    this.a.a.set(null);
                }
            }, uphVar.g, uog.class.getSimpleName());
            unx unxVar = new unx(uphVar, ucaVarBz, ((uoe) uphVar.e).a, 0);
            tyl tylVar = new tyl(uphVar, 8);
            ucg ucgVar = new ucg();
            ucgVar.a = unxVar;
            ucgVar.b = tylVar;
            ucgVar.c = ucaVarBz;
            ucgVar.d = new tyv[]{unw.a};
            ucgVar.f = 4507;
            uphVar.k(ucgVar.a());
        }
        zvi zviVarV = zvi.v(ufz.em(uphVar.b()));
        ymi ymiVarA = yir.a(new wcw(this, 19));
        zuj zujVar = zuj.INSTANCE;
        return zte.i(zviVarV.w(ymiVarA, zujVar), Throwable.class, new wej(15), zujVar);
    }
}
