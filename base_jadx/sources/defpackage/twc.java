package defpackage;

import android.accounts.Account;
import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.text.TextUtils;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class twc extends udr {
    private final Bundle u;

    public twc(Context context, Looper looper, ude udeVar, twb twbVar, ubh ubhVar, ucd ucdVar) {
        super(context, looper, 16, udeVar, ubhVar, ucdVar);
        this.u = twbVar == null ? new Bundle() : new Bundle(twbVar.a);
    }

    @Override // defpackage.udr, defpackage.ucz, defpackage.tzw
    public final int a() {
        return 12451000;
    }

    @Override // defpackage.ucz
    protected final Bundle b() {
        return this.u;
    }

    @Override // defpackage.ucz
    protected final /* synthetic */ IInterface c(IBinder iBinder) {
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.api.internal.IAuthService");
        return iInterfaceQueryLocalInterface instanceof twe ? (twe) iInterfaceQueryLocalInterface : new twe(iBinder);
    }

    @Override // defpackage.ucz
    protected final String d() {
        return "com.google.android.gms.auth.api.internal.IAuthService";
    }

    @Override // defpackage.ucz
    protected final String e() {
        return "com.google.android.gms.auth.service.START";
    }

    @Override // defpackage.ucz, defpackage.tzw
    public final boolean f() {
        ude udeVar = ((udr) this).t;
        Account account = udeVar.a;
        if (!TextUtils.isEmpty(account != null ? account.name : null)) {
            if (((rhp) udeVar.d.get(twa.a)) != null) {
                throw null;
            }
            if (!udeVar.b.isEmpty()) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.ucz
    public final boolean g() {
        return true;
    }
}
