package defpackage;

import android.app.Service;
import android.content.ComponentCallbacks2;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class acsh extends Service {
    @Override // android.app.Service
    public final void onCreate() {
        ComponentCallbacks2 application = getApplication();
        if (!(application instanceof acsk)) {
            throw new RuntimeException(String.format("%s does not implement %s", application.getClass().getCanonicalName(), acsk.class.getCanonicalName()));
        }
        acsk acskVar = (acsk) application;
        acsg acsgVarH = acskVar.h();
        acskVar.getClass();
        acsgVarH.a(this);
        super.onCreate();
    }
}
