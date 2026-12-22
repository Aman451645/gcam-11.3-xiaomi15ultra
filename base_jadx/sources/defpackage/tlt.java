package defpackage;

import android.os.ParcelFileDescriptor;
import j$.util.Objects;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tlt extends adwg implements adxo {
    /* synthetic */ Object a;
    final /* synthetic */ tlv b;
    final /* synthetic */ ParcelFileDescriptor c;
    final /* synthetic */ ParcelFileDescriptor d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tlt(tlv tlvVar, ParcelFileDescriptor parcelFileDescriptor, ParcelFileDescriptor parcelFileDescriptor2, advm advmVar) {
        super(3, advmVar);
        this.b = tlvVar;
        this.c = parcelFileDescriptor;
        this.d = parcelFileDescriptor2;
    }

    @Override // defpackage.adxo
    public final /* bridge */ /* synthetic */ Object a(Object obj, Object obj2, Object obj3) {
        tlt tltVar = new tlt(this.b, this.c, this.d, (advm) obj3);
        tltVar.a = (Throwable) obj2;
        return tltVar.fl(adtr.a);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0012 A[Catch: all -> 0x0016, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x0016, blocks: (B:4:0x000b, B:7:0x0012), top: B:20:0x000b }] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        tmp tmpVar;
        ParcelFileDescriptor parcelFileDescriptor;
        aarh.ck(obj);
        Object obj2 = this.a;
        zbs zbsVar = zce.a;
        ParcelFileDescriptor parcelFileDescriptor2 = this.c;
        if (parcelFileDescriptor2 != null) {
            try {
                parcelFileDescriptor2.close();
                parcelFileDescriptor = this.d;
                if (parcelFileDescriptor != null) {
                    parcelFileDescriptor.close();
                }
            } catch (Throwable th) {
                aarh.cj(th);
            }
        } else {
            parcelFileDescriptor = this.d;
            if (parcelFileDescriptor != null) {
                parcelFileDescriptor.close();
            }
        }
        Objects.checkIndex(0, 2);
        if ((obj2 == null || (obj2 instanceof CancellationException)) && (tmpVar = this.b.e) != null) {
            tmpVar.at(5);
        }
        return adtr.a;
    }
}
