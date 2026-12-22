package defpackage;

import android.hardware.camera2.CaptureRequest;
import j$.util.Objects;
import java.lang.reflect.Array;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vju implements vov {
    private final CaptureRequest a;

    public vju(CaptureRequest captureRequest) {
        this.a = captureRequest;
    }

    @Override // defpackage.vov
    public final Object a(CaptureRequest.Key key) {
        return this.a.get(key);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof vju) {
            return Objects.equals(this.a, ((vju) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hashCode(this.a);
    }

    @Override // defpackage.vot
    public final Object hr(Class cls) {
        throw null;
    }

    @Override // defpackage.vos
    public final hos l() {
        throw null;
    }

    public final String toString() {
        String string;
        try {
            ArrayList arrayList = new ArrayList();
            for (CaptureRequest.Key<?> key : this.a.getKeys()) {
                String name = key.getName();
                Object objA = a(key);
                if (objA == null) {
                    string = "null";
                } else if (objA.getClass().isArray()) {
                    ArrayList arrayList2 = new ArrayList();
                    int length = Array.getLength(objA);
                    for (int i = 0; i < length; i++) {
                        arrayList2.add(Array.get(objA, i).toString());
                    }
                    string = new ymp(", ").b(arrayList2);
                } else {
                    string = objA.toString();
                }
                arrayList.add(name + " : " + string);
            }
            return new ymp("\n").b(arrayList);
        } catch (IllegalStateException unused) {
            return "";
        }
    }
}
