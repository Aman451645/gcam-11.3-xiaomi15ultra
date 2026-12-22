package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cvz extends dcf {
    private final Object a;
    private final Object b;
    private final Object[] c;
    private final PointerInputEventHandler d;

    public cvz(Object obj, Object obj2, Object[] objArr, PointerInputEventHandler pointerInputEventHandler) {
        this.a = obj;
        this.b = obj2;
        this.c = objArr;
        this.d = pointerInputEventHandler;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new cwf(this.a, this.b, this.c, this.d);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        cwf cwfVar = (cwf) ckzVar;
        Object obj = cwfVar.a;
        Object obj2 = this.a;
        boolean z = !adyi.f(obj, obj2);
        cwfVar.a = obj2;
        Object obj3 = cwfVar.b;
        Object obj4 = this.b;
        boolean z2 = !adyi.f(obj3, obj4);
        cwfVar.b = obj4;
        Object[] objArr = cwfVar.c;
        boolean z3 = z2 | z;
        Object[] objArr2 = this.c;
        if (objArr != null && objArr2 == null) {
            z3 = true;
        }
        if (objArr == null && objArr2 != null) {
            z3 = true;
        }
        boolean z4 = (objArr == null || objArr2 == null || Arrays.equals(objArr2, objArr)) ? z3 : true;
        PointerInputEventHandler pointerInputEventHandler = this.d;
        cwfVar.c = objArr2;
        if (cwfVar.d.getClass() != pointerInputEventHandler.getClass() || z4) {
            cwfVar.u();
        }
        cwfVar.d = pointerInputEventHandler;
    }

    public final boolean equals(Object obj) {
        Object[] objArr;
        Object[] objArr2;
        if (this == obj) {
            return true;
        }
        if (obj instanceof cvz) {
            cvz cvzVar = (cvz) obj;
            if (adyi.f(this.a, cvzVar.a) && adyi.f(this.b, cvzVar.b) && ((objArr = this.c) == null ? cvzVar.c == null : !((objArr2 = cvzVar.c) == null || !Arrays.equals(objArr, objArr2))) && this.d == cvzVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.a;
        int iHashCode = obj != null ? obj.hashCode() : 0;
        Object obj2 = this.b;
        int iHashCode2 = obj2 != null ? obj2.hashCode() : 0;
        int i = iHashCode * 31;
        Object[] objArr = this.c;
        return ((((i + iHashCode2) * 31) + (objArr != null ? Arrays.hashCode(objArr) : 0)) * 31) + this.d.hashCode();
    }
}
