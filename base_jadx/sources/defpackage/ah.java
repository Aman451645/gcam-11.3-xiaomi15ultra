package defpackage;

import android.content.Intent;
import android.content.IntentSender;
import android.os.Parcel;
import android.os.Parcelable;
import android.support.v4.os.ResultReceiver;
import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ah implements Parcelable.Creator {
    private final /* synthetic */ int $cid;

    public ah(int i) {
        this.$cid = i;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object createFromParcel(Parcel parcel) {
        switch (this.$cid) {
            case 0:
                return new ai(parcel);
            case 1:
                return new ag(parcel);
            case 2:
                return new bs(parcel);
            case 3:
                return new bz(parcel);
            case 4:
                return new ce(parcel);
            case 5:
                return new ResultReceiver(parcel);
            case 6:
                return new ie(parcel);
            case 7:
                return new jt(parcel);
            case 8:
                return new ln(parcel);
            case Barcode.WIFI /* 9 */:
                return new lo(parcel);
            case Barcode.GEO /* 10 */:
                parcel.getClass();
                return new ny(parcel.readInt(), parcel.readInt() == 0 ? null : (Intent) Intent.CREATOR.createFromParcel(parcel));
            case Barcode.CALENDAR_EVENT /* 11 */:
                parcel.getClass();
                Parcelable parcelable = parcel.readParcelable(IntentSender.class.getClassLoader());
                parcelable.getClass();
                return new oe((IntentSender) parcelable, (Intent) parcel.readParcelable(Intent.class.getClassLoader()), parcel.readInt(), parcel.readInt());
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new ebk(parcel);
            case Barcode.BOARDING_PASS /* 13 */:
                return new eof(parcel);
            case 14:
                return new eoe(parcel);
            case 15:
                return new gdn(parcel);
            case 16:
                return new gdq(parcel);
            case 17:
                return new gdt(parcel);
            case 18:
                return new gdw(parcel);
            case 19:
                return new gei(parcel);
            default:
                return new gev(parcel);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.$cid) {
            case 0:
                return new ai[i];
            case 1:
                return new ag[i];
            case 2:
                return new bs[i];
            case 3:
                return new bz[i];
            case 4:
                return new ce[i];
            case 5:
                return new ResultReceiver[i];
            case 6:
                return new ie[i];
            case 7:
                return new jt[i];
            case 8:
                return new ln[i];
            case Barcode.WIFI /* 9 */:
                return new lo[i];
            case Barcode.GEO /* 10 */:
                return new ny[i];
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new oe[i];
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new ebk[i];
            case Barcode.BOARDING_PASS /* 13 */:
                return new eof[i];
            case 14:
                return new eoe[i];
            case 15:
                return new gdn[i];
            case 16:
                return new gdq[i];
            case 17:
                return new gdt[i];
            case 18:
                return new gdw[i];
            case 19:
                return new gei[i];
            default:
                return new gev[i];
        }
    }
}
