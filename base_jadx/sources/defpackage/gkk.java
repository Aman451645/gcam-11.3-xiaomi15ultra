package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
class gkk extends ekz {
    protected dwo[] m;
    String n;
    int o;
    int p;

    public gkk(gkk gkkVar) {
        super(null, null);
        this.m = null;
        this.o = 0;
        this.n = gkkVar.n;
        int i = gkkVar.p;
        this.p = 0;
        this.m = dyt.p(gkkVar.m);
    }

    public dwo[] getPathData() {
        return this.m;
    }

    public String getPathName() {
        return this.n;
    }

    public boolean l() {
        return false;
    }

    public void setPathData(dwo[] dwoVarArr) {
        dwo[] dwoVarArr2 = this.m;
        if (dwoVarArr2 != null && dwoVarArr != null) {
            if (dwoVarArr2.length == dwoVarArr.length) {
                for (int i = 0; i < dwoVarArr2.length; i++) {
                    dwo dwoVar = dwoVarArr2[i];
                    char c = dwoVar.a;
                    dwo dwoVar2 = dwoVarArr[i];
                    if (c == dwoVar2.a && dwoVar.b.length == dwoVar2.b.length) {
                    }
                }
                dwo[] dwoVarArr3 = this.m;
                for (int i2 = 0; i2 < dwoVarArr.length; i2++) {
                    dwoVarArr3[i2].a = dwoVarArr[i2].a;
                    int i3 = 0;
                    while (true) {
                        float[] fArr = dwoVarArr[i2].b;
                        if (i3 < fArr.length) {
                            dwoVarArr3[i2].b[i3] = fArr[i3];
                            i3++;
                        }
                    }
                }
                return;
            }
        }
        this.m = dyt.p(dwoVarArr);
    }

    public gkk() {
        super(null, null);
        this.m = null;
        this.o = 0;
    }
}
