package defpackage;

import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class imu implements vav {
    private final /* synthetic */ int $cid;

    public /* synthetic */ imu(int i) {
        this.$cid = i;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        switch (this.$cid) {
            case Barcode.CALENDAR_EVENT /* 11 */:
                zbb zbbVar = kcz.a;
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                rhc rhcVar = kgg.a;
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                long j = kht.a;
                break;
        }
    }
}
