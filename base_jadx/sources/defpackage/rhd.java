package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rhd extends rgl {
    private static final ynl d = ynl.c(",").d().a();

    public rhd(String str, float[] fArr) {
        super(str, fArr);
    }

    @Override // defpackage.rgl
    public final /* bridge */ /* synthetic */ Object b(String str) {
        try {
            List listG = d.g(str);
            float[] fArr = new float[listG.size()];
            for (int i = 0; i < listG.size(); i++) {
                fArr[i] = Float.parseFloat((String) listG.get(i));
            }
            return fArr;
        } catch (NumberFormatException unused) {
            return new float[0];
        }
    }

    @Override // defpackage.rgl
    public final /* synthetic */ String c(Object obj) {
        float[] fArr = (float[]) obj;
        int length = fArr.length;
        if (length == 0) {
            return "";
        }
        StringBuilder sb = new StringBuilder(length * 12);
        sb.append(fArr[0]);
        for (int i = 1; i < fArr.length; i++) {
            sb.append(',');
            sb.append(fArr[i]);
        }
        return sb.toString();
    }
}
