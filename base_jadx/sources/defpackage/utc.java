package defpackage;

import android.os.ParcelFileDescriptor;
import com.google.android.gms.common.api.Status;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class utc extends usz {
    private final uqh a;
    private final ury b;

    public utc(ubc ubcVar, ury uryVar, uqh uqhVar) {
        super(ubcVar);
        this.b = uryVar;
        this.a = uqhVar;
    }

    @Override // defpackage.usb
    public final void e(urd urdVar) {
        uql uqlVar;
        whu whuVar;
        ParcelFileDescriptor parcelFileDescriptor = urdVar.b;
        if (parcelFileDescriptor != null) {
            uqlVar = new uql(new ParcelFileDescriptor.AutoCloseOutputStream(parcelFileDescriptor), urdVar.c, this.a);
            ury uryVar = this.b;
            tpw tpwVar = new tpw(uqlVar);
            synchronized (uryVar.a) {
                uryVar.b = tpwVar;
                whuVar = uryVar.c;
            }
            if (whuVar != null) {
                tpwVar.m(whuVar);
            }
        } else {
            uqlVar = null;
        }
        h(new uqj(new Status(urdVar.a, null, null, null), uqlVar));
    }
}
