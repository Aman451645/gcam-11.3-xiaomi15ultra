package defpackage;

import com.google.googlex.gcam.FaceInfoVector;
import com.google.googlex.gcam.GcamModuleJNI;
import com.google.googlex.gcam.HalAfMetadata;
import com.google.googlex.gcam.PixelRect;
import java.util.ArrayList;
import java.util.function.Supplier;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nco implements Supplier {
    private final /* synthetic */ int $cid;

    public /* synthetic */ nco(int i) {
        this.$cid = i;
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        int i = this.$cid;
        if (i == 0) {
            return new HalAfMetadata(GcamModuleJNI.new_HalAfMetadata(), true);
        }
        if (i == 1) {
            return Boolean.FALSE;
        }
        if (i == 2) {
            return new FaceInfoVector();
        }
        if (i != 3) {
            return i != 4 ? new yup(4) : new ArrayList();
        }
        return new PixelRect();
    }
}
