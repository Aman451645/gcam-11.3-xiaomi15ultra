package defpackage;

import android.util.Size;
import android.view.WindowManager;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class syt extends qkt {
    private static final zbb a = zbb.g("syt");
    private final vko b;

    public syt(WindowManager windowManager, ksv ksvVar, vko vkoVar, String str) {
        super(windowManager, ksvVar, str);
        this.b = vkoVar;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [zaz, zbp] */
    @Override // defpackage.qkt
    public final Size b(List list, val valVar, vky vkyVar, tfc tfcVar, vkq vkqVar) {
        Size size;
        if (tfcVar == tfc.PHOTO) {
            try {
                Size size2 = pqv.b(this.b.a(vkqVar), a(list, valVar.a()), 34).b;
                if (val.b.j(val.g(size2))) {
                    size = new Size(1280, 720);
                } else {
                    xzh.ai(val.a.j(val.g(size2)));
                    size = new Size(1024, 768);
                }
                if (list.contains(size)) {
                    return size;
                }
            } catch (pqu e) {
                ((zaz) ((zaz) a.c().i(e)).O((char) 7455)).v("selectPreviewSize: cameraId=%s", vkqVar);
            }
        }
        return super.b(list, valVar, vkyVar, tfcVar, vkqVar);
    }
}
