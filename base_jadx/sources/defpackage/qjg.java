package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qjg extends hml {
    public final String c = "494a2d58ecd94d27838fd79226c4f433.uncompressed";
    public final String d = "a5b3822d584d426396961a0644f775b8.uncompressed";
    public final String e;
    public final String f;
    public final String g;
    public final String h;

    public qjg(String str, String str2, String str3, String str4) {
        this.e = str;
        this.f = str2;
        this.g = str3;
        this.h = str4;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof qjg)) {
            return false;
        }
        qjg qjgVar = (qjg) obj;
        return Objects.equals(this.c, qjgVar.c) && Objects.equals(this.d, qjgVar.d) && Objects.equals(this.e, qjgVar.e) && Objects.equals(this.f, qjgVar.f) && Objects.equals(this.g, qjgVar.g) && Objects.equals(this.h, qjgVar.h);
    }

    public final int hashCode() {
        return (((((((((Objects.hashCode("494a2d58ecd94d27838fd79226c4f433.uncompressed") * 31) + Objects.hashCode("a5b3822d584d426396961a0644f775b8.uncompressed")) * 31) + Objects.hashCode(this.e)) * 31) + Objects.hashCode(this.f)) * 31) + Objects.hashCode(this.g)) * 31) + Objects.hashCode(this.h);
    }

    public final String toString() {
        Object[] objArr = {this.c, this.d, this.e, this.f, this.g, this.h};
        String[] strArrSplit = "faceModel;faceDetector;faceLight;faceMesh;normalsNet;relightingNet".split(";");
        StringBuilder sb = new StringBuilder("qjg[");
        int i = 0;
        while (true) {
            int length = strArrSplit.length;
            if (i >= length) {
                sb.append(']');
                return sb.toString();
            }
            sb.append(strArrSplit[i]);
            sb.append('=');
            sb.append(objArr[i]);
            if (i != length - 1) {
                sb.append(", ");
            }
            i++;
        }
    }
}
