package defpackage;

import android.hardware.camera2.CameraCharacteristics;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vch implements vaq {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public vch(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, vko] */
    @Override // defpackage.vaq
    public final /* synthetic */ Object a(Object obj) {
        boolean z = true;
        if (this.$cid == 0) {
            return Boolean.valueOf(obj.m() == this.a);
        }
        if (!obj.Q() || !obj.H()) {
            z = false;
            break;
        }
        Object obj2 = this.a;
        Iterator it = obj.G().iterator();
        while (it.hasNext()) {
            Integer num = (Integer) ((vkm) ((vaf) ((vgi) obj2).a.a((vkq) it.next())).a).p(CameraCharacteristics.SENSOR_INFO_COLOR_FILTER_ARRANGEMENT);
            if (num.intValue() != 0 && num.intValue() != 2 && num.intValue() != 3 && num.intValue() != 4) {
                z = false;
                break;
            }
        }
        return Boolean.valueOf(z);
    }
}
