package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class yfo implements emo {
    private final Context a;

    static {
        new yjg("SetupProgressViewModelFactory");
    }

    public yfo(Context context) {
        this.a = context;
    }

    @Override // defpackage.emo
    public final eml a(Class cls) {
        if (!cls.isAssignableFrom(yfn.class)) {
            throw new IllegalArgumentException("Unknown ViewModel class: ".concat(String.valueOf(cls.getName())));
        }
        Context applicationContext = this.a.getApplicationContext();
        applicationContext.getClass();
        return new yfn(applicationContext);
    }

    @Override // defpackage.emo
    public final eml b(Class cls, ena enaVar) {
        if (!cls.isAssignableFrom(yfn.class)) {
            throw new IllegalArgumentException("Unknown ViewModel class: ".concat(String.valueOf(cls.getName())));
        }
        Context applicationContext = this.a.getApplicationContext();
        applicationContext.getClass();
        return new yfn(applicationContext);
    }

    @Override // defpackage.emo
    public final /* synthetic */ eml c(adzp adzpVar, ena enaVar) {
        return dyw.e(this, adzpVar, enaVar);
    }
}
