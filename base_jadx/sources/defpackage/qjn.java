package defpackage;

import android.content.res.AssetFileDescriptor;
import com.google.googlex.gcam.AssetData;
import com.google.googlex.gcam.GcamModuleJNI;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qjn implements vav {
    public static final qjn a = new qjn("", null, null);
    public final AssetData b;
    private final vav c;

    public qjn(String str, AssetFileDescriptor assetFileDescriptor, vav vavVar) {
        this.c = vavVar;
        if (assetFileDescriptor == null) {
            this.b = null;
            ((zaz) qjp.a.b().O(5897)).s("Empty asset file.");
            return;
        }
        AssetData assetData = new AssetData();
        this.b = assetData;
        GcamModuleJNI.AssetData_fd_set(assetData.a, assetData, assetFileDescriptor.getParcelFileDescriptor().getFd());
        GcamModuleJNI.AssetData_offset_set(assetData.a, assetData, assetFileDescriptor.getStartOffset());
        GcamModuleJNI.AssetData_length_set(assetData.a, assetData, assetFileDescriptor.getLength());
        GcamModuleJNI.AssetData_name_set(assetData.a, assetData, str);
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        vav vavVar = this.c;
        if (vavVar != null) {
            vavVar.close();
        }
    }
}
