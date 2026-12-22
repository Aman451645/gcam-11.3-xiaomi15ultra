package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cnh {
    public static final cnh a = new cnh();
    public static final cnh b = new cnh();
    public static final cnh c = new cnh();
    public final cdg d = new cdg(new cnk[16]);

    public final void a() {
        if (this == a) {
            throw new IllegalStateException("\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n");
        }
        if (this == b) {
            throw new IllegalStateException("\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n");
        }
        cdg cdgVar = this.d;
        int i = cdgVar.b;
        if (i == 0) {
            System.out.println((Object) "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n");
            return;
        }
        Object[] objArr = cdgVar.a;
        for (int i2 = 0; i2 < i; i2++) {
            cnk cnkVar = (cnk) objArr[i2];
            if (!cnkVar.M().z) {
                cwj.d("visitChildren called on an unattached node");
            }
            cdg cdgVar2 = new cdg(new ckz[16]);
            ckz ckzVar = cnkVar.M().t;
            if (ckzVar == null) {
                cdt.G(cdgVar2, cnkVar.M());
            } else {
                cdgVar2.n(ckzVar);
            }
            while (true) {
                int i3 = cdgVar2.b;
                if (i3 == 0) {
                    break;
                }
                ckz ckzVarW = (ckz) cdgVar2.c(i3 - 1);
                if ((ckzVarW.r & 1024) == 0) {
                    cdt.G(cdgVar2, ckzVarW);
                } else {
                    while (ckzVarW != null) {
                        if ((ckzVarW.q & 1024) != 0) {
                            cdg cdgVar3 = null;
                            while (ckzVarW != null) {
                                if (ckzVarW instanceof cno) {
                                    if (((cno) ckzVarW).j(7)) {
                                        break;
                                    }
                                } else if ((ckzVarW.q & 1024) != 0 && (ckzVarW instanceof das)) {
                                    int i4 = 0;
                                    for (ckz ckzVar2 = ((das) ckzVarW).o; ckzVar2 != null; ckzVar2 = ckzVar2.t) {
                                        if ((ckzVar2.q & 1024) != 0) {
                                            i4++;
                                            if (i4 == 1) {
                                                ckzVarW = ckzVar2;
                                            } else {
                                                if (cdgVar3 == null) {
                                                    cdgVar3 = new cdg(new ckz[16]);
                                                }
                                                if (ckzVarW != null) {
                                                    cdgVar3.n(ckzVarW);
                                                }
                                                cdgVar3.n(ckzVar2);
                                                ckzVarW = null;
                                            }
                                        }
                                    }
                                    if (i4 != 1) {
                                    }
                                }
                                ckzVarW = cdt.w(cdgVar3);
                            }
                            break;
                        }
                        ckzVarW = ckzVarW.t;
                    }
                }
            }
        }
    }
}
