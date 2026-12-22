package defpackage;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class azu {
    public dpw a;
    public int b;
    public int c;
    public int e;
    public int f;
    final /* synthetic */ azw g;
    public bbf[] h = azx.a;
    public int d = 1;

    public azu(azw azwVar) {
        this.g = azwVar;
    }

    public final void a(ayn aynVar, aeck aeckVar, cou couVar, int i, int i2, int i3) {
        bbf[] bbfVarArr;
        for (bbf bbfVar : this.h) {
        }
        this.e = i;
        this.f = i2;
        List list = aynVar.b;
        int size = list.size();
        int length = this.h.length;
        while (true) {
            bbfVarArr = this.h;
            if (size >= length) {
                break;
            }
            bbf bbfVar2 = bbfVarArr[size];
            if (bbfVar2 != null) {
                bbfVar2.j();
            }
            size++;
        }
        if (bbfVarArr.length != list.size()) {
            Object[] objArrCopyOf = Arrays.copyOf(this.h, list.size());
            objArrCopyOf.getClass();
            this.h = (bbf[]) objArrCopyOf;
        }
        this.a = new dpw(aynVar.g);
        this.b = i3;
        this.c = 0;
        this.d = 1;
        int size2 = list.size();
        azw azwVar = this.g;
        for (int i4 = 0; i4 < size2; i4++) {
            Object objG = ((czd) list.get(i4)).g();
            azi aziVar = objG instanceof azi ? (azi) objG : null;
            bbf[] bbfVarArr2 = this.h;
            if (aziVar != null) {
                if (bbfVarArr2[i4] != null) {
                    throw null;
                }
                this.h[i4] = new bbf(aeckVar, couVar, new aob(azwVar, 6));
                throw null;
            }
            bbf bbfVar3 = bbfVarArr2[i4];
            if (bbfVar3 != null) {
                bbfVar3.j();
            }
            this.h[i4] = null;
        }
    }
}
