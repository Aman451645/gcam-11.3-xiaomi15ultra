package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.util.Log;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ucx extends ucr {
    public final IBinder h;
    final /* synthetic */ ucz i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ucx(ucz uczVar, int i, IBinder iBinder, Bundle bundle, int i2) {
        super(uczVar, i, bundle, i2);
        this.i = uczVar;
        this.h = iBinder;
    }

    @Override // defpackage.ucr
    protected final void a(tyt tytVar) {
        aaas aaasVar = this.i.q;
        if (aaasVar != null) {
            aaasVar.c(tytVar);
        }
        System.currentTimeMillis();
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, ubh] */
    @Override // defpackage.ucr
    protected final boolean b() {
        udj udjVar;
        try {
            IBinder iBinder = this.h;
            if (iBinder == null) {
                throw new NullPointerException("null reference");
            }
            String interfaceDescriptor = iBinder.getInterfaceDescriptor();
            ucz uczVar = this.i;
            if (!uczVar.d().equals(interfaceDescriptor)) {
                Log.w("GmsClient", "service descriptor mismatch: " + uczVar.d() + " vs. " + interfaceDescriptor);
                return false;
            }
            IInterface iInterfaceC = uczVar.c(iBinder);
            if (iInterfaceC == null) {
                return false;
            }
            int i = this.c;
            if (!uczVar.E(2, 4, iInterfaceC, i) && !uczVar.E(3, 4, iInterfaceC, i)) {
                return false;
            }
            Bundle bundle = null;
            uczVar.l = null;
            udl udlVar = (!uczVar.I() || (udjVar = uczVar.m) == null) ? null : udjVar.e;
            if (udlVar != null) {
                bundle = new Bundle();
                bundle.putByteArray("com.google.android.gms.common.internal.CONNECTION_THROTTLING_CONFIG", tat.B(udlVar));
            }
            aaas aaasVar = uczVar.r;
            if (aaasVar != null) {
                aaasVar.a.a(bundle);
            }
            return true;
        } catch (RemoteException unused) {
            Log.w("GmsClient", "service probably died");
            return false;
        }
    }
}
