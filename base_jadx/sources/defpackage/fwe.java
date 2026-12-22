package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fwe implements fut {
    private final esz a = new esz();

    @Override // defpackage.fut
    public final /* synthetic */ fui a(byte[] bArr, int i, int i2) {
        return fvt.a(this, bArr, i2);
    }

    @Override // defpackage.fut
    public final void b(byte[] bArr, int i, int i2, fus fusVar, esc escVar) {
        ern ernVarA;
        esz eszVar = this.a;
        eszVar.L(bArr, i2 + i);
        eszVar.N(i);
        ArrayList arrayList = new ArrayList();
        while (eszVar.c() > 0) {
            xzh.aj(eszVar.c() >= 8, "Incomplete Mp4Webvtt Top Level box header found.");
            int iH = eszVar.h() - 8;
            if (eszVar.h() == 1987343459) {
                CharSequence charSequenceA = null;
                erm ermVarA = null;
                while (iH > 0) {
                    xzh.aj(iH >= 8, "Incomplete vtt cue box header found.");
                    int iH2 = eszVar.h();
                    int iH3 = eszVar.h();
                    int i3 = iH - 8;
                    int i4 = iH2 - 8;
                    String strK = eto.K(eszVar.b, eszVar.c, i4);
                    eszVar.O(i4);
                    if (iH3 == 1937011815) {
                        Pattern pattern = fwk.a;
                        fwj fwjVar = new fwj();
                        fwk.b(strK, fwjVar);
                        ermVarA = fwjVar.a();
                    } else if (iH3 == 1885436268) {
                        charSequenceA = fwk.a(null, strK.trim(), Collections.EMPTY_LIST);
                    }
                    iH = i3 - i4;
                }
                if (charSequenceA == null) {
                    charSequenceA = "";
                }
                if (ermVarA != null) {
                    ermVarA.d(charSequenceA);
                    ernVarA = ermVarA.a();
                } else {
                    Pattern pattern2 = fwk.a;
                    fwj fwjVar2 = new fwj();
                    fwjVar2.c = charSequenceA;
                    ernVarA = fwjVar2.a().a();
                }
                arrayList.add(ernVarA);
            } else {
                eszVar.O(iH);
            }
        }
        escVar.a(new fue(arrayList, -9223372036854775807L, -9223372036854775807L));
    }

    @Override // defpackage.fut
    public final /* synthetic */ void c() {
    }
}
