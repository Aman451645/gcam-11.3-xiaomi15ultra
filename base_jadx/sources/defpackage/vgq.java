package defpackage;

import android.graphics.PointF;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vgq implements ymi {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;

    public /* synthetic */ vgq(int i, int i2) {
        this.$cid = i2;
        this.a = i;
    }

    @Override // defpackage.ymi
    public final Object apply(Object obj) {
        if (this.$cid == 0) {
            return Integer.valueOf(Math.min(((Long) obj).intValue(), this.a));
        }
        List list = (List) obj;
        PointF pointF = (PointF) list.get(0);
        return ByteBuffer.allocate(13).order(ByteOrder.nativeOrder()).putInt(this.a).putFloat(pointF.x).putFloat(pointF.y).put(((Boolean) list.get(1)).booleanValue() ? (byte) 1 : (byte) 0).array();
    }
}
