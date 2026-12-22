package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uio extends udr {
    public final Context u;

    public uio(Context context, Looper looper, uae uaeVar, uaf uafVar, ude udeVar) {
        super(context, looper, 29, udeVar, uaeVar, uafVar);
        this.u = context;
        uty.b(context);
    }

    @Override // defpackage.udr, defpackage.ucz, defpackage.tzw
    public final int a() {
        return 11925000;
    }

    @Override // defpackage.ucz
    protected final /* synthetic */ IInterface c(IBinder iBinder) {
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.feedback.internal.IFeedbackService");
        return iInterfaceQueryLocalInterface instanceof uip ? (uip) iInterfaceQueryLocalInterface : new uip(iBinder);
    }

    @Override // defpackage.ucz
    protected final String d() {
        return "com.google.android.gms.feedback.internal.IFeedbackService";
    }

    @Override // defpackage.ucz
    protected final String e() {
        return "com.google.android.gms.feedback.internal.IFeedbackService";
    }

    @Override // defpackage.ucz
    public final boolean g() {
        return true;
    }

    @Override // defpackage.ucz
    public final tyv[] h() {
        return uia.b;
    }
}
