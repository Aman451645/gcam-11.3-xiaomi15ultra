package defpackage;

import android.graphics.Matrix;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class gkj extends ekz {
    final Matrix a;
    final ArrayList b;
    float c;
    public float d;
    public float e;
    public float f;
    public float g;
    public float h;
    public float i;
    final Matrix j;
    int k;
    public int[] l;
    public String m;

    public gkj(gkj gkjVar, aar aarVar) {
        gkk gkhVar;
        super(null, null);
        this.a = new Matrix();
        this.b = new ArrayList();
        this.c = 0.0f;
        this.d = 0.0f;
        this.e = 0.0f;
        this.f = 1.0f;
        this.g = 1.0f;
        this.h = 0.0f;
        this.i = 0.0f;
        Matrix matrix = new Matrix();
        this.j = matrix;
        this.m = null;
        this.c = gkjVar.c;
        this.d = gkjVar.d;
        this.e = gkjVar.e;
        this.f = gkjVar.f;
        this.g = gkjVar.g;
        this.h = gkjVar.h;
        this.i = gkjVar.i;
        int[] iArr = gkjVar.l;
        this.l = null;
        String str = gkjVar.m;
        this.m = str;
        int i = gkjVar.k;
        this.k = 0;
        if (str != null) {
            aarVar.put(str, this);
        }
        matrix.set(gkjVar.j);
        ArrayList arrayList = gkjVar.b;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            Object obj = arrayList.get(i2);
            if (obj instanceof gkj) {
                this.b.add(new gkj((gkj) obj, aarVar));
            } else {
                if (obj instanceof gki) {
                    gkhVar = new gki((gki) obj);
                } else {
                    if (!(obj instanceof gkh)) {
                        throw new IllegalStateException("Unknown object in the tree!");
                    }
                    gkhVar = new gkh((gkh) obj);
                }
                this.b.add(gkhVar);
                Object obj2 = gkhVar.n;
                if (obj2 != null) {
                    aarVar.put(obj2, gkhVar);
                }
            }
        }
    }

    public String getGroupName() {
        return this.m;
    }

    public Matrix getLocalMatrix() {
        return this.j;
    }

    public float getPivotX() {
        return this.d;
    }

    public float getPivotY() {
        return this.e;
    }

    public float getRotation() {
        return this.c;
    }

    public float getScaleX() {
        return this.f;
    }

    public float getScaleY() {
        return this.g;
    }

    public float getTranslateX() {
        return this.h;
    }

    public float getTranslateY() {
        return this.i;
    }

    @Override // defpackage.ekz
    public final boolean j() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.b;
            if (i >= arrayList.size()) {
                return false;
            }
            if (((ekz) arrayList.get(i)).j()) {
                return true;
            }
            i++;
        }
    }

    @Override // defpackage.ekz
    public final boolean k(int[] iArr) {
        int i = 0;
        boolean zK = false;
        while (true) {
            ArrayList arrayList = this.b;
            if (i >= arrayList.size()) {
                return zK;
            }
            zK |= ((ekz) arrayList.get(i)).k(iArr);
            i++;
        }
    }

    public final void l() {
        Matrix matrix = this.j;
        matrix.reset();
        matrix.postTranslate(-this.d, -this.e);
        matrix.postScale(this.f, this.g);
        matrix.postRotate(this.c, 0.0f, 0.0f);
        matrix.postTranslate(this.h + this.d, this.i + this.e);
    }

    public void setPivotX(float f) {
        if (f != this.d) {
            this.d = f;
            l();
        }
    }

    public void setPivotY(float f) {
        if (f != this.e) {
            this.e = f;
            l();
        }
    }

    public void setRotation(float f) {
        if (f != this.c) {
            this.c = f;
            l();
        }
    }

    public void setScaleX(float f) {
        if (f != this.f) {
            this.f = f;
            l();
        }
    }

    public void setScaleY(float f) {
        if (f != this.g) {
            this.g = f;
            l();
        }
    }

    public void setTranslateX(float f) {
        if (f != this.h) {
            this.h = f;
            l();
        }
    }

    public void setTranslateY(float f) {
        if (f != this.i) {
            this.i = f;
            l();
        }
    }

    public gkj() {
        super(null, null);
        this.a = new Matrix();
        this.b = new ArrayList();
        this.c = 0.0f;
        this.d = 0.0f;
        this.e = 0.0f;
        this.f = 1.0f;
        this.g = 1.0f;
        this.h = 0.0f;
        this.i = 0.0f;
        this.j = new Matrix();
        this.m = null;
    }
}
