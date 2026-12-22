package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class rkj extends aalg {
    private volatile aalg a;
    private volatile aalg b;
    private final aakq c;

    public rkj(aakq aakqVar) {
        this.c = aakqVar;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.aalg
    public final /* synthetic */ Object a(aapj aapjVar) throws IOException {
        if (aapjVar.b() == 9) {
            aapjVar.p();
            return null;
        }
        aapjVar.m();
        String str = null;
        long jLongValue = 0;
        long jLongValue2 = 0;
        long jLongValue3 = 0;
        while (aapjVar.r()) {
            String strJ = aapjVar.j();
            if (aapjVar.b() != 9) {
                switch (strJ.hashCode()) {
                    case -1233480310:
                        if (!strJ.equals("min_os_version")) {
                            aapjVar.q();
                        } else {
                            aalg aalgVarB = this.a;
                            if (aalgVarB == null) {
                                aalgVarB = this.c.b(Long.class);
                                this.a = aalgVarB;
                            }
                            jLongValue2 = ((Long) aalgVarB.a(aapjVar)).longValue();
                        }
                        break;
                    case 991957804:
                        if (!strJ.equals("hal_version")) {
                            aapjVar.q();
                        } else {
                            aalg aalgVarB2 = this.a;
                            if (aalgVarB2 == null) {
                                aalgVarB2 = this.c.b(Long.class);
                                this.a = aalgVarB2;
                            }
                            jLongValue3 = ((Long) aalgVarB2.a(aapjVar)).longValue();
                        }
                        break;
                    case 1351050271:
                        if (!strJ.equals("target_os_prefix")) {
                            aapjVar.q();
                        } else {
                            aalg aalgVarB3 = this.b;
                            if (aalgVarB3 == null) {
                                aalgVarB3 = this.c.b(String.class);
                                this.b = aalgVarB3;
                            }
                            str = (String) aalgVarB3.a(aapjVar);
                        }
                        break;
                    case 1367160062:
                        if (!strJ.equals("apex_size")) {
                            aapjVar.q();
                        } else {
                            aalg aalgVarB4 = this.a;
                            if (aalgVarB4 == null) {
                                aalgVarB4 = this.c.b(Long.class);
                                this.a = aalgVarB4;
                            }
                            jLongValue = ((Long) aalgVarB4.a(aapjVar)).longValue();
                        }
                        break;
                    default:
                        aapjVar.q();
                        break;
                }
            } else {
                aapjVar.p();
            }
        }
        aapjVar.o();
        return new rki(jLongValue3, jLongValue, str, jLongValue2);
    }

    public final String toString() {
        return "TypeAdapter(SidelineApexMetadata)";
    }
}
