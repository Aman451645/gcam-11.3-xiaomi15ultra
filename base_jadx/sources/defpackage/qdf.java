package defpackage;

import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.params.MultiResolutionStreamInfo;
import android.util.Size;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class qdf {
    private static final zbb a = zbb.g("qdf");
    private final vkn b;
    private final boolean c;
    private final tfc d;
    private final qoc e;
    private final qdc f;
    private final ouh g;
    private Boolean h = null;
    private final oaj i;

    public qdf(vkn vknVar, boolean z, oaj oajVar, tfc tfcVar, qoc qocVar, qdc qdcVar, ouh ouhVar) {
        this.b = vknVar;
        this.c = z;
        this.i = oajVar;
        this.d = tfcVar;
        this.e = qocVar;
        this.f = qdcVar;
        this.g = ouhVar;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x005d A[Catch: all -> 0x007d, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0005, B:8:0x000b, B:10:0x0024, B:12:0x0030, B:14:0x003b, B:16:0x0056, B:17:0x005a, B:19:0x0070, B:18:0x005d), top: B:26:0x0001 }] */
    private final synchronized boolean c() {
        boolean zBooleanValue;
        Boolean bool = this.h;
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        } else {
            qdc qdcVar = this.f;
            qdcVar.getClass();
            vkn vknVar = this.b;
            vln vlnVarE = qdcVar.e(qft.d, vknVar, this.c);
            vkl vklVarT = vknVar.T();
            this.h = Boolean.FALSE;
            if (vklVarT != null) {
                int i = vlnVarE.a;
                if (vklVarT.a(i).isEmpty()) {
                    ((zaz) a.c().O(5620)).s("MRIR Output info not available");
                } else {
                    yuu yuuVarA = vklVarT.a(i);
                    int size = yuuVarA.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        MultiResolutionStreamInfo multiResolutionStreamInfo = (MultiResolutionStreamInfo) yuuVarA.get(i2);
                        if (vlnVarE.b.equals(new Size(multiResolutionStreamInfo.getWidth(), multiResolutionStreamInfo.getHeight()))) {
                            this.h = Boolean.TRUE;
                        }
                    }
                }
            } else {
                ((zaz) a.c().O(5620)).s("MRIR Output info not available");
            }
            Boolean bool2 = this.h;
            bool2.getClass();
            zBooleanValue = bool2.booleanValue();
        }
        return zBooleanValue;
    }

    public final void a(vdz vdzVar) {
        Byte b;
        if (b()) {
            ouh ouhVar = this.g;
            CaptureRequest.Key key = ouhVar.b;
            if (key != null && (b = ouhVar.c) != null) {
                vdzVar.e(key, b);
                return;
            }
            CaptureRequest.Key key2 = ouhVar.a;
            if (key2 != null) {
                vdzVar.e(key2, (byte) 1);
            }
        }
    }

    public final boolean b() {
        if (this.b.m().equals(vky.b) && this.c && c()) {
            oaj oajVar = this.i;
            if (oajVar.i(this.d) && oajVar.g && this.e.equals(qoc.a)) {
                return true;
            }
        }
        return false;
    }
}
