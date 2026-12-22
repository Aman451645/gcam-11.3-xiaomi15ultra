package defpackage;

import android.hardware.camera2.params.MultiResolutionStreamInfo;
import android.media.ImageReader;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vjc implements vpq {
    private final vpr a;
    private final vfe b;
    private final vje c;
    private final vbh d;
    private final Map e = new HashMap();
    private final wxn f;

    public vjc(wxn wxnVar, vbh vbhVar, vpr vprVar, vfe vfeVar, vje vjeVar) {
        this.f = wxnVar;
        this.a = vprVar;
        this.b = vfeVar;
        this.c = vjeVar;
        this.d = vbhVar.a("multi-res-listener");
    }

    @Override // defpackage.vpq
    public final synchronized void a(vpn vpnVar) {
        vpn vpnVar2;
        Map.Entry entry;
        ImageReader imageReader;
        MultiResolutionStreamInfo streamInfoForImageReader;
        if (((vja) this.e.get(vpnVar)) != null) {
            return;
        }
        vpr vprVar = this.a;
        synchronized (((vlm) vprVar).b) {
            for (Map.Entry entry2 : ((vlm) vprVar).f.entrySet()) {
                if (adyi.f(entry2.getValue(), vpnVar)) {
                    vpnVar2 = (vpn) entry2.getKey();
                }
            }
            throw new NoSuchElementException("Collection contains no element matching the predicate.");
        }
        vpr vprVar2 = ((vlm) vprVar).a;
        vpnVar2.getClass();
        HashMap map = ((vkf) vprVar2).c;
        if (map.containsKey(vpnVar2)) {
            Object obj = map.get(vpnVar2);
            obj.getClass();
            streamInfoForImageReader = (MultiResolutionStreamInfo) obj;
        } else {
            Iterator it = ((vkf) vprVar2).b.entrySet().iterator();
            do {
                if (!it.hasNext()) {
                    throw new IllegalArgumentException(a.bZ(vpnVar2, "ImageReader(", ") doesn't belong to this multi-resolution ImageReader"));
                }
                Object next = it.next();
                next.getClass();
                entry = (Map.Entry) next;
                imageReader = (ImageReader) entry.getKey();
            } while (!adyi.f((vpn) entry.getValue(), vpnVar2));
            streamInfoForImageReader = ((vkf) vprVar2).a.getStreamInfoForImageReader(imageReader);
            streamInfoForImageReader.getClass();
            map.put(vpnVar2, streamInfoForImageReader);
        }
        vkq vkqVarB = vkq.b(streamInfoForImageReader.getPhysicalCameraId());
        this.d.b("Multi-Resolution, received a new reader. " + vpnVar.toString() + ", cameraId=" + vkqVarB.a);
        wxn wxnVar = this.f;
        vfe vfeVar = this.b;
        vja vjaVarA = wxnVar.a(vkqVarB, vpnVar, vfeVar.q, vfeVar.g, vfeVar.p, vfeVar.i, ylm.a, true);
        vje vjeVar = this.c;
        synchronized (vjeVar.b) {
            try {
                if (vjeVar.d) {
                    vjaVarA.close();
                } else {
                    Iterator it2 = vjeVar.c.iterator();
                    while (it2.hasNext()) {
                        vjaVarA.e((vjm) it2.next());
                    }
                    vjeVar.a.add(vjaVarA);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.e.put(vpnVar, vjaVarA);
    }
}
