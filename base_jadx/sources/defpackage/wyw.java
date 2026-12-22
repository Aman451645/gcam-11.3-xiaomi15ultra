package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class wyw {
    public static volatile long c;

    public wyw(adsx adsxVar) {
        adsxVar.getClass();
    }

    public static aepa a(aepa aepaVar, long j) {
        abok abokVarI = aepaVar.I();
        aepa aepaVar2 = (aepa) abokVarI.b;
        if ((aepaVar2.a & 2) != 0) {
            long j2 = aepaVar2.c - j;
            abokVarI.n();
            aepa aepaVar3 = (aepa) abokVarI.b;
            aepaVar3.a |= 2;
            aepaVar3.c = j2;
        }
        aepa aepaVar4 = (aepa) abokVarI.b;
        if ((aepaVar4.a & 4) != 0) {
            long j3 = aepaVar4.d - j;
            abokVarI.n();
            aepa aepaVar5 = (aepa) abokVarI.b;
            aepaVar5.a |= 4;
            aepaVar5.d = j3;
        }
        aepa aepaVar6 = (aepa) abokVarI.b;
        if ((aepaVar6.a & 8) != 0) {
            long j4 = aepaVar6.e - j;
            abokVarI.n();
            aepa aepaVar7 = (aepa) abokVarI.b;
            aepaVar7.a |= 8;
            aepaVar7.e = j4;
        }
        return (aepa) abokVarI.k();
    }

    public wyw(char[] cArr) {
    }

    private wyw() {
    }
}
