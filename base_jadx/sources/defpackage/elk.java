package defpackage;

import android.app.Service;
import android.content.Intent;
import android.os.IBinder;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class elk extends Service implements elh {
    private final vsw a = new vsw((elh) this);

    @Override // defpackage.elh
    public final elc G() {
        return (elc) this.a.a;
    }

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        intent.getClass();
        this.a.o(ela.ON_START);
        return null;
    }

    @Override // android.app.Service
    public void onCreate() {
        this.a.o(ela.ON_CREATE);
        super.onCreate();
    }

    @Override // android.app.Service
    public void onDestroy() {
        vsw vswVar = this.a;
        vswVar.o(ela.ON_STOP);
        vswVar.o(ela.ON_DESTROY);
        super.onDestroy();
    }

    @Override // android.app.Service
    public final void onStart(Intent intent, int i) {
        this.a.o(ela.ON_START);
        super.onStart(intent, i);
    }
}
