package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class umu extends udr implements tzw {
    public final ude u;
    public final Integer v;
    private final boolean w;
    private final Bundle x;

    public umu(Context context, Looper looper, ude udeVar, Bundle bundle, uae uaeVar, uaf uafVar) {
        super(context, looper, 44, udeVar, uaeVar, uafVar);
        this.w = true;
        this.u = udeVar;
        this.x = bundle;
        this.v = udeVar.h;
    }

    @Override // defpackage.udr, defpackage.ucz, defpackage.tzw
    public final int a() {
        return 12451000;
    }

    @Override // defpackage.ucz
    protected final Bundle b() {
        ude udeVar = this.u;
        String packageName = this.b.getPackageName();
        String str = udeVar.e;
        if (!packageName.equals(str)) {
            this.x.putString("com.google.android.gms.signin.internal.realClientPackageName", str);
        }
        return this.x;
    }

    @Override // defpackage.ucz
    protected final /* synthetic */ IInterface c(IBinder iBinder) {
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.signin.internal.ISignInService");
        return iInterfaceQueryLocalInterface instanceof ums ? (ums) iInterfaceQueryLocalInterface : new ums(iBinder);
    }

    @Override // defpackage.ucz
    protected final String d() {
        return "com.google.android.gms.signin.internal.ISignInService";
    }

    @Override // defpackage.ucz
    protected final String e() {
        return "com.google.android.gms.signin.service.START";
    }

    @Override // defpackage.ucz, defpackage.tzw
    public final boolean f() {
        return this.w;
    }
}
