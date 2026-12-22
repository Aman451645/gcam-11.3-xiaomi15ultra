package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.io.InputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class adhh implements addo {
    private final Parcelable.Creator a;

    public adhh(Parcelable.Creator creator) {
        this.a = creator;
    }

    @Override // defpackage.addo
    public final /* bridge */ /* synthetic */ InputStream a(Object obj) {
        return new adhs(this.a, (Parcelable) obj);
    }

    @Override // defpackage.addo
    public final /* bridge */ /* synthetic */ Object b(InputStream inputStream) {
        if (!(inputStream instanceof adhs)) {
            throw new UnsupportedOperationException("Can't unmarshall a parcelable from a regular byte stream");
        }
        adhs adhsVar = (adhs) inputStream;
        if (adhsVar.d == null) {
            Parcelable parcelable = adhsVar.b;
            Parcelable.Creator creator = adhsVar.a;
            creator.getClass();
            Parcel parcelObtain = Parcel.obtain();
            parcelable.writeToParcel(parcelObtain, 0);
            parcelObtain.setDataPosition(0);
            Parcelable parcelable2 = (Parcelable) creator.createFromParcel(parcelObtain);
            parcelObtain.recycle();
            adhsVar.d = parcelable2;
        }
        return adhsVar.d;
    }
}
