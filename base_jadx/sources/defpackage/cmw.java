package defpackage;

import android.view.View;
import com.google.android.apps.camera.composeshutter.ComposeSnapshotButton;
import com.google.android.libraries.barhopper.Barcode;
import java.io.File;
import java.io.RandomAccessFile;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cmw extends adyg implements adwy {
    private final /* synthetic */ int $cid;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cmw(Object obj, int i, byte[] bArr) {
        super(0, obj, bih.class, "data", "data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;", 0);
        this.$cid = i;
    }

    /* JADX WARN: Code duplicated, block: B:107:0x01ff A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:108:0x0201 A[LOOP:4: B:98:0x01d1->B:108:0x0201, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:134:0x0204 A[SYNTHETIC] */
    @Override // defpackage.adwy
    public final /* synthetic */ Object a() {
        dcj dcjVar;
        char c;
        long j;
        View.OnClickListener onClickListener;
        switch (this.$cid) {
            case 0:
                cmx cmxVar = (cmx) this.i;
                cnc cncVar = (cnc) cmxVar.b;
                cno cnoVarB = cncVar.b();
                char c2 = 7;
                long j2 = -9187201950435737472L;
                if (cnoVarB == null) {
                    acl aclVar = (acl) cmxVar.d;
                    Object[] objArr = aclVar.b;
                    long[] jArr = aclVar.a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i = 0;
                        while (true) {
                            long j3 = jArr[i];
                            if ((((~j3) << c2) & j3 & j2) != j2) {
                                int i2 = 8 - ((~(i - length)) >>> 31);
                                int i3 = 0;
                                while (i3 < i2) {
                                    if ((j3 & 255) < 128) {
                                        ((cmu) objArr[(i << 3) + i3]).fE(cnm.d);
                                    }
                                    j3 >>= 8;
                                    i3++;
                                    c2 = c2;
                                    j2 = j2;
                                }
                                c = c2;
                                j = j2;
                                if (i2 == 8) {
                                }
                            } else {
                                c = c2;
                                j = j2;
                            }
                            if (i != length) {
                                i++;
                                c2 = c;
                                j2 = j;
                            }
                        }
                    }
                } else if (cnoVarB.z) {
                    if (((acl) cmxVar.c).a(cnoVarB)) {
                        cnoVarB.h();
                    }
                    cnm cnmVarF = cnoVarB.f();
                    if (!cnoVarB.p.z) {
                        cwj.d("visitAncestors called on an unattached node");
                    }
                    ckz ckzVar = cnoVarB.p;
                    dbp dbpVarA = cdt.A(cnoVarB);
                    int i4 = 0;
                    while (dbpVarA != null) {
                        if ((dbpVarA.v.f.r & 5120) != 0) {
                            while (ckzVar != null) {
                                int i5 = ckzVar.q;
                                if ((i5 & 5120) != 0) {
                                    if ((i5 & 1024) != 0) {
                                        i4++;
                                    }
                                    if (ckzVar instanceof cmu) {
                                        acl aclVar2 = (acl) cmxVar.d;
                                        if (aclVar2.a(ckzVar)) {
                                            if (i4 <= 1) {
                                                ((cmu) ckzVar).fE(cnmVarF);
                                            } else {
                                                ((cmu) ckzVar).fE(cnm.b);
                                            }
                                            aclVar2.l(ckzVar);
                                        }
                                    }
                                }
                                ckzVar = ckzVar.s;
                            }
                        }
                        dbpVarA = dbpVarA.l();
                        ckzVar = null;
                        if (dbpVarA != null && (dcjVar = dbpVarA.v) != null) {
                            ckzVar = dcjVar.e;
                        }
                    }
                    acl aclVar3 = (acl) cmxVar.d;
                    Object[] objArr2 = aclVar3.b;
                    long[] jArr2 = aclVar3.a;
                    int length2 = jArr2.length - 2;
                    if (length2 >= 0) {
                        int i6 = 0;
                        while (true) {
                            long j4 = jArr2[i6];
                            if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i7 = 8 - ((~(i6 - length2)) >>> 31);
                                for (int i8 = 0; i8 < i7; i8++) {
                                    if ((j4 & 255) < 128) {
                                        ((cmu) objArr2[(i6 << 3) + i8]).fE(cnm.d);
                                    }
                                    j4 >>= 8;
                                }
                                if (i7 == 8) {
                                    if (i6 != length2) {
                                        i6++;
                                    }
                                }
                            } else if (i6 != length2) {
                                i6++;
                            }
                        }
                    }
                }
                if (cncVar.b() == null || cncVar.b.f() == cnm.d) {
                    cncVar.e();
                }
                ((acl) cmxVar.c).d();
                ((acl) cmxVar.d).d();
                cmxVar.a = false;
                return adtr.a;
            case 1:
                return ((bih) this.i).b();
            case 2:
                ((Runnable) this.i).run();
                return adtr.a;
            case 3:
                return (File) ((Callable) this.i).call();
            case 4:
                ((kiz) this.i).k();
                return adtr.a;
            case 5:
                ((kiz) this.i).c();
                return adtr.a;
            case 6:
                ((kiz) this.i).d();
                return adtr.a;
            case 7:
                ComposeSnapshotButton composeSnapshotButton = (ComposeSnapshotButton) this.i;
                if (((Boolean) composeSnapshotButton.e.c()).booleanValue()) {
                    composeSnapshotButton.d.e(Boolean.TRUE);
                }
                return adtr.a;
            case 8:
                ComposeSnapshotButton composeSnapshotButton2 = (ComposeSnapshotButton) this.i;
                if (((Boolean) composeSnapshotButton2.e.c()).booleanValue() && (onClickListener = composeSnapshotButton2.c) != null) {
                    onClickListener.onClick(composeSnapshotButton2);
                }
                return adtr.a;
            case Barcode.WIFI /* 9 */:
                ((mnz) this.i).c.c.j(mmz.d);
                return adtr.a;
            case Barcode.GEO /* 10 */:
                return (vei) ((acse) this.i).a();
            case Barcode.CALENDAR_EVENT /* 11 */:
                return (vdt) ((acse) this.i).a();
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((ocq) this.i).m();
                return adtr.a;
            case Barcode.BOARDING_PASS /* 13 */:
                ((qza) this.i).c();
                return adtr.a;
            case 14:
                return Integer.valueOf(((RandomAccessFile) this.i).readUnsignedShort());
            default:
                return Integer.valueOf(((RandomAccessFile) this.i).readInt());
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cmw(Object obj, int i) {
        super(0, obj, cmx.class, "invalidateNodes", "invalidateNodes()V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cmw(Object obj, int i, char[] cArr) {
        super(0, obj, Runnable.class, "run", "run()V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cmw(Object obj, int i, short[] sArr) {
        super(0, obj, Callable.class, "call", "call()Ljava/lang/Object;", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cmw(Object obj, int i, int[] iArr) {
        super(0, obj, kiz.class, "onStopAccessibleRecording", "onStopAccessibleRecording()V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cmw(Object obj, int i, boolean[] zArr) {
        super(0, obj, kiz.class, "onShutterButtonComposition", "onShutterButtonComposition()V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cmw(Object obj, int i, float[] fArr) {
        super(0, obj, kiz.class, "onShutterButtonEnabledComposition", "onShutterButtonEnabledComposition()V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cmw(Object obj, int i, byte[][] bArr) {
        super(0, obj, ComposeSnapshotButton.class, "onPressStart", "onPressStart()V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cmw(Object obj, int i, char[][] cArr) {
        super(0, obj, ComposeSnapshotButton.class, "onTap", "onTap()V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cmw(Object obj, int i, short[][] sArr) {
        super(0, obj, mnz.class, "releaseSession", "releaseSession()V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cmw(Object obj, int i, int[][] iArr) {
        super(0, obj, acse.class, "get", "get()Ljava/lang/Object;", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cmw(Object obj, int i, float[][] fArr) {
        super(0, obj, ocq.class, "hidePanelAndControls", "hidePanelAndControls()V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cmw(Object obj, int i, byte[][][] bArr) {
        super(0, obj, qza.class, "showOnboardingDialog", "showOnboardingDialog()V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cmw(Object obj, int i, char[][][] cArr) {
        super(0, obj, RandomAccessFile.class, "readUnsignedShort", "readUnsignedShort()I", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cmw(Object obj, int i, short[][][] sArr) {
        super(0, obj, RandomAccessFile.class, "readInt", "readInt()I", 0);
        this.$cid = i;
    }
}
