package defpackage;

import android.graphics.PointF;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tim {
    public final int a;
    public final int b;

    public tim(int i, sqb sqbVar) {
        this.a = i;
        this.b = (sqbVar.e + i) % 360;
    }

    public final PointF a(PointF pointF) {
        PointF pointF2;
        int i = this.a;
        if (i == 0) {
            return pointF;
        }
        if (i == 90) {
            pointF2 = new PointF(pointF.y, 1.0f - pointF.x);
        } else if (i == 180) {
            pointF2 = new PointF(1.0f - pointF.x, 1.0f - pointF.y);
        } else {
            if (i != 270) {
                throw new IllegalArgumentException("Unsupported Sensor Orientation");
            }
            pointF2 = new PointF(1.0f - pointF.y, pointF.x);
        }
        return pointF2;
    }

    public final PointF b(PointF pointF) {
        PointF pointF2;
        int i = this.a;
        if (i == 0) {
            return pointF;
        }
        if (i == 90) {
            pointF2 = new PointF(1.0f - pointF.y, pointF.x);
        } else if (i == 180) {
            pointF2 = new PointF(1.0f - pointF.x, 1.0f - pointF.y);
        } else {
            if (i != 270) {
                throw new IllegalArgumentException("Unsupported Sensor Orientation");
            }
            pointF2 = new PointF(pointF.y, 1.0f - pointF.x);
        }
        return pointF2;
    }

    public tim(int i) {
        this(i, sqb.PORTRAIT);
    }
}
