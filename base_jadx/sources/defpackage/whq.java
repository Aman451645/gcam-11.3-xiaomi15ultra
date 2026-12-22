package defpackage;

import android.content.ContentProviderClient;
import android.content.Context;
import android.content.res.TypedArray;
import android.drm.DrmManagerClient;
import android.media.MediaMetadataRetriever;
import android.os.Parcel;
import android.util.Log;
import com.google.android.libraries.mediaprovenance.c2pa.crypto.TimestampCreator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class whq implements TimestampCreator {
    private final /* synthetic */ int $cid;
    private final Object a;

    public whq(TimestampCreator timestampCreator, List list, int i) {
        this.$cid = i;
        yup yupVar = new yup(4);
        yupVar.h(timestampCreator);
        for (int i2 = 0; i2 < list.size(); i2++) {
            TimestampCreator timestampCreator2 = (TimestampCreator) list.get(i2);
            timestampCreator2.getClass();
            yupVar.h(timestampCreator2);
        }
        this.a = yupVar.g();
    }

    public static whq b(Context context) {
        return new whq(context.getApplicationContext(), 0);
    }

    @Override // com.google.android.libraries.mediaprovenance.c2pa.crypto.TimestampCreator
    public final byte[] a(byte[] bArr) throws whl {
        int i = 0;
        if (this.$cid == 0) {
            try {
                wht whtVarA = wht.a((Context) this.a);
                trw trwVar = (trw) (whtVarA.b.get() ? zek.ax(new IllegalStateException("Connection manager is closed.")) : whtVarA.a).get(5L, TimeUnit.SECONDS);
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("com.google.android.apps.tsa.aidl.ITimeStampAuthorityProxy");
                    parcelObtain.writeByteArray(bArr);
                    trwVar.a.transact(1, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    return parcelObtain2.createByteArray();
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            } catch (IllegalArgumentException e) {
                Log.e("OnDeviceTimestampAuthorityClient", "IllegalArgumentException while binding to timestamp service.", e);
                throw new whl(e.getMessage(), e);
            } catch (InterruptedException e2) {
                Log.e("OnDeviceTimestampAuthorityClient", "Interrupted while binding to timestamp service.", e2);
                throw new whl("Interrupted while binding to timestamp service.", e2);
            } catch (Exception e3) {
                Log.e("OnDeviceTimestampAuthorityClient", "Failed to fetch timestamp response.", e3);
                throw new whl("Failed to fetch timestamp response.", e3);
            }
        }
        whl whlVar = new whl("All configured timestamp authorities failed. See suppressed exceptions.");
        while (true) {
            Object obj = this.a;
            if (i >= ((yyw) obj).d) {
                throw whlVar;
            }
            TimestampCreator timestampCreator = (TimestampCreator) ((yuu) obj).get(i);
            String simpleName = timestampCreator.getClass().getSimpleName();
            try {
                return timestampCreator.a(bArr);
            } catch (Exception e4) {
                Log.w("CascadingFallbackTimestampAuthorityClient", "Failed to fetch timestamp token with ".concat(String.valueOf(simpleName)), e4);
                whlVar.addSuppressed(e4);
                i++;
            }
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.List] */
    @Override // java.lang.AutoCloseable
    public final void close() throws Exception {
        if (this.$cid == 0) {
            return;
        }
        int i = 0;
        while (true) {
            ?? r1 = this.a;
            if (i >= ((yyw) r1).d) {
                return;
            }
            AutoCloseable autoCloseable = (TimestampCreator) r1.get(i);
            if (autoCloseable instanceof AutoCloseable) {
                autoCloseable.close();
            } else if (autoCloseable instanceof ExecutorService) {
                a.A((ExecutorService) autoCloseable);
            } else if (autoCloseable instanceof TypedArray) {
                ((TypedArray) autoCloseable).recycle();
            } else if (autoCloseable instanceof MediaMetadataRetriever) {
                ((MediaMetadataRetriever) autoCloseable).release();
            } else if (autoCloseable instanceof DrmManagerClient) {
                ((DrmManagerClient) autoCloseable).release();
            } else {
                if (!(autoCloseable instanceof ContentProviderClient)) {
                    throw new IllegalArgumentException();
                }
                ((ContentProviderClient) autoCloseable).release();
            }
            i++;
        }
    }

    @Override // com.google.android.libraries.mediaprovenance.c2pa.crypto.TimestampCreator
    public final /* synthetic */ byte[] createTimestamp(int i, byte[] bArr) {
        return this.$cid != 0 ? whu.$default$createTimestamp(this, i, bArr) : whu.$default$createTimestamp(this, i, bArr);
    }

    private whq(Context context, int i) {
        this.$cid = i;
        this.a = context;
    }
}
