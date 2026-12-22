package defpackage;

import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class frw extends fqs {
    private etl b;
    private final esz a = new esz();
    private final acns c = new acns((char[]) null);

    @Override // defpackage.fqs
    protected final epf b(fqq fqqVar, ByteBuffer byteBuffer) {
        epe frvVar;
        long j;
        etl etlVar = this.b;
        if (etlVar == null || fqqVar.h != etlVar.f()) {
            etl etlVar2 = new etl(fqqVar.f);
            this.b = etlVar2;
            etlVar2.a(fqqVar.f - fqqVar.h);
        }
        byte[] bArrArray = byteBuffer.array();
        int iLimit = byteBuffer.limit();
        esz eszVar = this.a;
        eszVar.L(bArrArray, iLimit);
        acns acnsVar = this.c;
        acnsVar.x(bArrArray, iLimit);
        acnsVar.A(39);
        long jQ = acnsVar.q(1);
        long jQ2 = acnsVar.q(32);
        acnsVar.A(20);
        int iQ = acnsVar.q(12);
        int iQ2 = acnsVar.q(8);
        eszVar.O(14);
        long j2 = (jQ << 32) | jQ2;
        if (iQ2 == 0) {
            frvVar = new frv();
        } else if (iQ2 == 255) {
            long jV = eszVar.v();
            int i = iQ - 4;
            eszVar.I(new byte[i], 0, i);
            frvVar = new fru(jV, j2);
        } else if (iQ2 == 4) {
            int iM = eszVar.m();
            ArrayList arrayList = new ArrayList(iM);
            for (int i2 = 0; i2 < iM; i2++) {
                eszVar.v();
                int iM2 = eszVar.m() & 128;
                ArrayList arrayList2 = new ArrayList();
                if (iM2 == 0) {
                    int iM3 = eszVar.m();
                    int i3 = iM3 & 64;
                    int i4 = iM3 & 32;
                    if (i3 != 0) {
                        eszVar.v();
                    } else {
                        int iM4 = eszVar.m();
                        ArrayList arrayList3 = new ArrayList(iM4);
                        for (int i5 = 0; i5 < iM4; i5++) {
                            eszVar.m();
                            eszVar.v();
                            arrayList3.add(new fvt());
                        }
                        arrayList2 = arrayList3;
                    }
                    if (i4 != 0) {
                        eszVar.m();
                        eszVar.v();
                    }
                    eszVar.r();
                    eszVar.m();
                    eszVar.m();
                }
                arrayList.add(new fvt(arrayList2));
            }
            frvVar = new frv(arrayList);
        } else if (iQ2 == 5) {
            etl etlVar3 = this.b;
            eszVar.v();
            int iM5 = eszVar.m() & 128;
            List list = Collections.EMPTY_LIST;
            if (iM5 == 0) {
                int iM6 = eszVar.m();
                boolean z = (iM6 & 64) != 0;
                int i6 = iM6 & 32;
                boolean z2 = (iM6 & 16) != 0;
                long jD = (!z || z2) ? -9223372036854775807L : fry.d(eszVar, j2);
                if (!z) {
                    int iM7 = eszVar.m();
                    ArrayList arrayList4 = new ArrayList(iM7);
                    int i7 = 0;
                    while (i7 < iM7) {
                        eszVar.m();
                        etlVar3.b(!z2 ? fry.d(eszVar, j2) : -9223372036854775807L);
                        arrayList4.add(new fvt());
                        i7++;
                        z2 = z2;
                    }
                    list = arrayList4;
                }
                if (i6 != 0) {
                    eszVar.m();
                    eszVar.v();
                }
                eszVar.r();
                eszVar.m();
                eszVar.m();
                j = jD;
            } else {
                j = -9223372036854775807L;
            }
            frvVar = new frx(j, etlVar3.b(j), list);
        } else if (iQ2 != 6) {
            frvVar = null;
        } else {
            etl etlVar4 = this.b;
            long jD2 = fry.d(eszVar, j2);
            frvVar = new fry(jD2, etlVar4.b(jD2));
        }
        return frvVar == null ? new epf(-9223372036854775807L, new epe[0]) : new epf(-9223372036854775807L, frvVar);
    }
}
