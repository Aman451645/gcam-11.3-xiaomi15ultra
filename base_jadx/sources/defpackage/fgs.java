package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Trace;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fgs extends ezx {
    private fgr A;
    private fgr B;
    private int C;
    private boolean D;
    private final nc E;
    private tpw F;
    private final eww l;
    private final ArrayDeque m;
    private boolean n;
    private boolean o;
    private fgq p;
    private long q;
    private long r;
    private int s;
    private int t;
    private eok u;
    private fgl v;
    private eww w;
    private fgo x;
    private Bitmap y;
    private boolean z;

    public fgs(nc ncVar) {
        super(4);
        this.E = ncVar;
        this.x = Z(null);
        this.l = new eww(0);
        this.p = fgq.a;
        this.m = new ArrayDeque();
        this.r = -9223372036854775807L;
        this.q = -9223372036854775807L;
        this.s = 0;
        this.t = 1;
    }

    private static fgo Z(fgo fgoVar) {
        return fgoVar == null ? fgo.a : fgoVar;
    }

    private final void aa() {
        this.w = null;
        this.s = 0;
        this.r = -9223372036854775807L;
        fgl fglVar = this.v;
        if (fglVar != null) {
            fglVar.e();
            this.v = null;
        }
    }

    private final void ab() {
        this.t = Math.min(this.t, 1);
    }

    private final void ac() throws fak {
        if (this.D) {
            eok eokVar = this.u;
            eokVar.getClass();
            nc ncVar = this.E;
            int iO = nc.o(eokVar);
            if (iO != 132 && iO != 131) {
                throw h(new fgm(), this.u, false, 4005);
            }
            fgl fglVar = this.v;
            if (fglVar != null) {
                fglVar.e();
            }
            this.v = new fgk((Context) ncVar.a);
            this.D = false;
        }
    }

    @Override // defpackage.fcf, defpackage.fcg
    public final String U() {
        return "ImageRenderer";
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01b4 A[Catch: fgm -> 0x023d, TryCatch #0 {fgm -> 0x023d, blocks: (B:16:0x0041, B:17:0x0046, B:19:0x004d, B:67:0x012a, B:69:0x012e, B:132:0x0239, B:71:0x0132, B:73:0x013a, B:75:0x013e, B:77:0x0142, B:79:0x0146, B:81:0x0150, B:83:0x0154, B:84:0x0167, B:87:0x016f, B:89:0x017a, B:96:0x0190, B:97:0x01a6, B:99:0x01b1, B:120:0x01fb, B:122:0x0204, B:123:0x0209, B:125:0x0218, B:127:0x0223, B:126:0x021b, B:100:0x01b4, B:102:0x01c7, B:104:0x01d0, B:108:0x01d9, B:110:0x01dd, B:116:0x01ea, B:119:0x01f5, B:91:0x0180, B:130:0x0228, B:21:0x0051, B:23:0x0055, B:26:0x005b, B:28:0x0066, B:30:0x006c, B:32:0x0070, B:33:0x007d, B:35:0x0088, B:36:0x008c, B:37:0x0096, B:39:0x009a, B:41:0x009e, B:43:0x00a2, B:45:0x00ad, B:46:0x00af, B:50:0x00c2, B:51:0x00c7, B:55:0x00ce, B:57:0x00d2, B:59:0x00e2, B:60:0x00ef, B:61:0x0101, B:63:0x0109, B:65:0x0115, B:66:0x011e), top: B:137:0x0041 }] */
    /* JADX WARN: Code duplicated, block: B:102:0x01c7 A[Catch: fgm -> 0x023d, TryCatch #0 {fgm -> 0x023d, blocks: (B:16:0x0041, B:17:0x0046, B:19:0x004d, B:67:0x012a, B:69:0x012e, B:132:0x0239, B:71:0x0132, B:73:0x013a, B:75:0x013e, B:77:0x0142, B:79:0x0146, B:81:0x0150, B:83:0x0154, B:84:0x0167, B:87:0x016f, B:89:0x017a, B:96:0x0190, B:97:0x01a6, B:99:0x01b1, B:120:0x01fb, B:122:0x0204, B:123:0x0209, B:125:0x0218, B:127:0x0223, B:126:0x021b, B:100:0x01b4, B:102:0x01c7, B:104:0x01d0, B:108:0x01d9, B:110:0x01dd, B:116:0x01ea, B:119:0x01f5, B:91:0x0180, B:130:0x0228, B:21:0x0051, B:23:0x0055, B:26:0x005b, B:28:0x0066, B:30:0x006c, B:32:0x0070, B:33:0x007d, B:35:0x0088, B:36:0x008c, B:37:0x0096, B:39:0x009a, B:41:0x009e, B:43:0x00a2, B:45:0x00ad, B:46:0x00af, B:50:0x00c2, B:51:0x00c7, B:55:0x00ce, B:57:0x00d2, B:59:0x00e2, B:60:0x00ef, B:61:0x0101, B:63:0x0109, B:65:0x0115, B:66:0x011e), top: B:137:0x0041 }] */
    /* JADX WARN: Code duplicated, block: B:107:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:115:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:119:0x01f5 A[Catch: fgm -> 0x023d, TryCatch #0 {fgm -> 0x023d, blocks: (B:16:0x0041, B:17:0x0046, B:19:0x004d, B:67:0x012a, B:69:0x012e, B:132:0x0239, B:71:0x0132, B:73:0x013a, B:75:0x013e, B:77:0x0142, B:79:0x0146, B:81:0x0150, B:83:0x0154, B:84:0x0167, B:87:0x016f, B:89:0x017a, B:96:0x0190, B:97:0x01a6, B:99:0x01b1, B:120:0x01fb, B:122:0x0204, B:123:0x0209, B:125:0x0218, B:127:0x0223, B:126:0x021b, B:100:0x01b4, B:102:0x01c7, B:104:0x01d0, B:108:0x01d9, B:110:0x01dd, B:116:0x01ea, B:119:0x01f5, B:91:0x0180, B:130:0x0228, B:21:0x0051, B:23:0x0055, B:26:0x005b, B:28:0x0066, B:30:0x006c, B:32:0x0070, B:33:0x007d, B:35:0x0088, B:36:0x008c, B:37:0x0096, B:39:0x009a, B:41:0x009e, B:43:0x00a2, B:45:0x00ad, B:46:0x00af, B:50:0x00c2, B:51:0x00c7, B:55:0x00ce, B:57:0x00d2, B:59:0x00e2, B:60:0x00ef, B:61:0x0101, B:63:0x0109, B:65:0x0115, B:66:0x011e), top: B:137:0x0041 }] */
    /* JADX WARN: Code duplicated, block: B:123:0x0209 A[Catch: fgm -> 0x023d, TryCatch #0 {fgm -> 0x023d, blocks: (B:16:0x0041, B:17:0x0046, B:19:0x004d, B:67:0x012a, B:69:0x012e, B:132:0x0239, B:71:0x0132, B:73:0x013a, B:75:0x013e, B:77:0x0142, B:79:0x0146, B:81:0x0150, B:83:0x0154, B:84:0x0167, B:87:0x016f, B:89:0x017a, B:96:0x0190, B:97:0x01a6, B:99:0x01b1, B:120:0x01fb, B:122:0x0204, B:123:0x0209, B:125:0x0218, B:127:0x0223, B:126:0x021b, B:100:0x01b4, B:102:0x01c7, B:104:0x01d0, B:108:0x01d9, B:110:0x01dd, B:116:0x01ea, B:119:0x01f5, B:91:0x0180, B:130:0x0228, B:21:0x0051, B:23:0x0055, B:26:0x005b, B:28:0x0066, B:30:0x006c, B:32:0x0070, B:33:0x007d, B:35:0x0088, B:36:0x008c, B:37:0x0096, B:39:0x009a, B:41:0x009e, B:43:0x00a2, B:45:0x00ad, B:46:0x00af, B:50:0x00c2, B:51:0x00c7, B:55:0x00ce, B:57:0x00d2, B:59:0x00e2, B:60:0x00ef, B:61:0x0101, B:63:0x0109, B:65:0x0115, B:66:0x011e), top: B:137:0x0041 }] */
    /* JADX WARN: Code duplicated, block: B:125:0x0218 A[Catch: fgm -> 0x023d, TryCatch #0 {fgm -> 0x023d, blocks: (B:16:0x0041, B:17:0x0046, B:19:0x004d, B:67:0x012a, B:69:0x012e, B:132:0x0239, B:71:0x0132, B:73:0x013a, B:75:0x013e, B:77:0x0142, B:79:0x0146, B:81:0x0150, B:83:0x0154, B:84:0x0167, B:87:0x016f, B:89:0x017a, B:96:0x0190, B:97:0x01a6, B:99:0x01b1, B:120:0x01fb, B:122:0x0204, B:123:0x0209, B:125:0x0218, B:127:0x0223, B:126:0x021b, B:100:0x01b4, B:102:0x01c7, B:104:0x01d0, B:108:0x01d9, B:110:0x01dd, B:116:0x01ea, B:119:0x01f5, B:91:0x0180, B:130:0x0228, B:21:0x0051, B:23:0x0055, B:26:0x005b, B:28:0x0066, B:30:0x006c, B:32:0x0070, B:33:0x007d, B:35:0x0088, B:36:0x008c, B:37:0x0096, B:39:0x009a, B:41:0x009e, B:43:0x00a2, B:45:0x00ad, B:46:0x00af, B:50:0x00c2, B:51:0x00c7, B:55:0x00ce, B:57:0x00d2, B:59:0x00e2, B:60:0x00ef, B:61:0x0101, B:63:0x0109, B:65:0x0115, B:66:0x011e), top: B:137:0x0041 }] */
    /* JADX WARN: Code duplicated, block: B:126:0x021b A[Catch: fgm -> 0x023d, TryCatch #0 {fgm -> 0x023d, blocks: (B:16:0x0041, B:17:0x0046, B:19:0x004d, B:67:0x012a, B:69:0x012e, B:132:0x0239, B:71:0x0132, B:73:0x013a, B:75:0x013e, B:77:0x0142, B:79:0x0146, B:81:0x0150, B:83:0x0154, B:84:0x0167, B:87:0x016f, B:89:0x017a, B:96:0x0190, B:97:0x01a6, B:99:0x01b1, B:120:0x01fb, B:122:0x0204, B:123:0x0209, B:125:0x0218, B:127:0x0223, B:126:0x021b, B:100:0x01b4, B:102:0x01c7, B:104:0x01d0, B:108:0x01d9, B:110:0x01dd, B:116:0x01ea, B:119:0x01f5, B:91:0x0180, B:130:0x0228, B:21:0x0051, B:23:0x0055, B:26:0x005b, B:28:0x0066, B:30:0x006c, B:32:0x0070, B:33:0x007d, B:35:0x0088, B:36:0x008c, B:37:0x0096, B:39:0x009a, B:41:0x009e, B:43:0x00a2, B:45:0x00ad, B:46:0x00af, B:50:0x00c2, B:51:0x00c7, B:55:0x00ce, B:57:0x00d2, B:59:0x00e2, B:60:0x00ef, B:61:0x0101, B:63:0x0109, B:65:0x0115, B:66:0x011e), top: B:137:0x0041 }] */
    /* JADX WARN: Code duplicated, block: B:129:0x0227  */
    /* JADX WARN: Code duplicated, block: B:130:0x0228 A[Catch: fgm -> 0x023d, TryCatch #0 {fgm -> 0x023d, blocks: (B:16:0x0041, B:17:0x0046, B:19:0x004d, B:67:0x012a, B:69:0x012e, B:132:0x0239, B:71:0x0132, B:73:0x013a, B:75:0x013e, B:77:0x0142, B:79:0x0146, B:81:0x0150, B:83:0x0154, B:84:0x0167, B:87:0x016f, B:89:0x017a, B:96:0x0190, B:97:0x01a6, B:99:0x01b1, B:120:0x01fb, B:122:0x0204, B:123:0x0209, B:125:0x0218, B:127:0x0223, B:126:0x021b, B:100:0x01b4, B:102:0x01c7, B:104:0x01d0, B:108:0x01d9, B:110:0x01dd, B:116:0x01ea, B:119:0x01f5, B:91:0x0180, B:130:0x0228, B:21:0x0051, B:23:0x0055, B:26:0x005b, B:28:0x0066, B:30:0x006c, B:32:0x0070, B:33:0x007d, B:35:0x0088, B:36:0x008c, B:37:0x0096, B:39:0x009a, B:41:0x009e, B:43:0x00a2, B:45:0x00ad, B:46:0x00af, B:50:0x00c2, B:51:0x00c7, B:55:0x00ce, B:57:0x00d2, B:59:0x00e2, B:60:0x00ef, B:61:0x0101, B:63:0x0109, B:65:0x0115, B:66:0x011e), top: B:137:0x0041 }] */
    /* JADX WARN: Code duplicated, block: B:146:0x012a A[EDGE_INSN: B:146:0x012a->B:160:? BREAK  A[LOOP:0: B:17:0x0046->B:66:0x011e], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:149:0x0239 A[EDGE_INSN: B:149:0x0239->B:132:0x0239 BREAK  A[LOOP:1: B:67:0x012a->B:131:0x0235], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:155:0x0154 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:156:0x0239 A[EDGE_INSN: B:156:0x0239->B:132:0x0239 BREAK  A[LOOP:1: B:67:0x012a->B:131:0x0235], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:157:0x0204 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:81:0x0150 A[Catch: fgm -> 0x023d, PHI: r13
      0x0150: PHI (r13v4 eww) = (r13v3 eww), (r13v17 eww) binds: [B:78:0x0144, B:80:0x014e] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {fgm -> 0x023d, blocks: (B:16:0x0041, B:17:0x0046, B:19:0x004d, B:67:0x012a, B:69:0x012e, B:132:0x0239, B:71:0x0132, B:73:0x013a, B:75:0x013e, B:77:0x0142, B:79:0x0146, B:81:0x0150, B:83:0x0154, B:84:0x0167, B:87:0x016f, B:89:0x017a, B:96:0x0190, B:97:0x01a6, B:99:0x01b1, B:120:0x01fb, B:122:0x0204, B:123:0x0209, B:125:0x0218, B:127:0x0223, B:126:0x021b, B:100:0x01b4, B:102:0x01c7, B:104:0x01d0, B:108:0x01d9, B:110:0x01dd, B:116:0x01ea, B:119:0x01f5, B:91:0x0180, B:130:0x0228, B:21:0x0051, B:23:0x0055, B:26:0x005b, B:28:0x0066, B:30:0x006c, B:32:0x0070, B:33:0x007d, B:35:0x0088, B:36:0x008c, B:37:0x0096, B:39:0x009a, B:41:0x009e, B:43:0x00a2, B:45:0x00ad, B:46:0x00af, B:50:0x00c2, B:51:0x00c7, B:55:0x00ce, B:57:0x00d2, B:59:0x00e2, B:60:0x00ef, B:61:0x0101, B:63:0x0109, B:65:0x0115, B:66:0x011e), top: B:137:0x0041 }] */
    /* JADX WARN: Code duplicated, block: B:84:0x0167 A[Catch: fgm -> 0x023d, TryCatch #0 {fgm -> 0x023d, blocks: (B:16:0x0041, B:17:0x0046, B:19:0x004d, B:67:0x012a, B:69:0x012e, B:132:0x0239, B:71:0x0132, B:73:0x013a, B:75:0x013e, B:77:0x0142, B:79:0x0146, B:81:0x0150, B:83:0x0154, B:84:0x0167, B:87:0x016f, B:89:0x017a, B:96:0x0190, B:97:0x01a6, B:99:0x01b1, B:120:0x01fb, B:122:0x0204, B:123:0x0209, B:125:0x0218, B:127:0x0223, B:126:0x021b, B:100:0x01b4, B:102:0x01c7, B:104:0x01d0, B:108:0x01d9, B:110:0x01dd, B:116:0x01ea, B:119:0x01f5, B:91:0x0180, B:130:0x0228, B:21:0x0051, B:23:0x0055, B:26:0x005b, B:28:0x0066, B:30:0x006c, B:32:0x0070, B:33:0x007d, B:35:0x0088, B:36:0x008c, B:37:0x0096, B:39:0x009a, B:41:0x009e, B:43:0x00a2, B:45:0x00ad, B:46:0x00af, B:50:0x00c2, B:51:0x00c7, B:55:0x00ce, B:57:0x00d2, B:59:0x00e2, B:60:0x00ef, B:61:0x0101, B:63:0x0109, B:65:0x0115, B:66:0x011e), top: B:137:0x0041 }] */
    /* JADX WARN: Code duplicated, block: B:86:0x016d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:87:0x016f A[Catch: fgm -> 0x023d, TryCatch #0 {fgm -> 0x023d, blocks: (B:16:0x0041, B:17:0x0046, B:19:0x004d, B:67:0x012a, B:69:0x012e, B:132:0x0239, B:71:0x0132, B:73:0x013a, B:75:0x013e, B:77:0x0142, B:79:0x0146, B:81:0x0150, B:83:0x0154, B:84:0x0167, B:87:0x016f, B:89:0x017a, B:96:0x0190, B:97:0x01a6, B:99:0x01b1, B:120:0x01fb, B:122:0x0204, B:123:0x0209, B:125:0x0218, B:127:0x0223, B:126:0x021b, B:100:0x01b4, B:102:0x01c7, B:104:0x01d0, B:108:0x01d9, B:110:0x01dd, B:116:0x01ea, B:119:0x01f5, B:91:0x0180, B:130:0x0228, B:21:0x0051, B:23:0x0055, B:26:0x005b, B:28:0x0066, B:30:0x006c, B:32:0x0070, B:33:0x007d, B:35:0x0088, B:36:0x008c, B:37:0x0096, B:39:0x009a, B:41:0x009e, B:43:0x00a2, B:45:0x00ad, B:46:0x00af, B:50:0x00c2, B:51:0x00c7, B:55:0x00ce, B:57:0x00d2, B:59:0x00e2, B:60:0x00ef, B:61:0x0101, B:63:0x0109, B:65:0x0115, B:66:0x011e), top: B:137:0x0041 }] */
    /* JADX WARN: Code duplicated, block: B:91:0x0180 A[Catch: fgm -> 0x023d, TryCatch #0 {fgm -> 0x023d, blocks: (B:16:0x0041, B:17:0x0046, B:19:0x004d, B:67:0x012a, B:69:0x012e, B:132:0x0239, B:71:0x0132, B:73:0x013a, B:75:0x013e, B:77:0x0142, B:79:0x0146, B:81:0x0150, B:83:0x0154, B:84:0x0167, B:87:0x016f, B:89:0x017a, B:96:0x0190, B:97:0x01a6, B:99:0x01b1, B:120:0x01fb, B:122:0x0204, B:123:0x0209, B:125:0x0218, B:127:0x0223, B:126:0x021b, B:100:0x01b4, B:102:0x01c7, B:104:0x01d0, B:108:0x01d9, B:110:0x01dd, B:116:0x01ea, B:119:0x01f5, B:91:0x0180, B:130:0x0228, B:21:0x0051, B:23:0x0055, B:26:0x005b, B:28:0x0066, B:30:0x006c, B:32:0x0070, B:33:0x007d, B:35:0x0088, B:36:0x008c, B:37:0x0096, B:39:0x009a, B:41:0x009e, B:43:0x00a2, B:45:0x00ad, B:46:0x00af, B:50:0x00c2, B:51:0x00c7, B:55:0x00ce, B:57:0x00d2, B:59:0x00e2, B:60:0x00ef, B:61:0x0101, B:63:0x0109, B:65:0x0115, B:66:0x011e), top: B:137:0x0041 }] */
    /* JADX WARN: Code duplicated, block: B:93:0x018b  */
    /* JADX WARN: Code duplicated, block: B:94:0x018d  */
    /* JADX WARN: Code duplicated, block: B:96:0x0190 A[Catch: fgm -> 0x023d, TryCatch #0 {fgm -> 0x023d, blocks: (B:16:0x0041, B:17:0x0046, B:19:0x004d, B:67:0x012a, B:69:0x012e, B:132:0x0239, B:71:0x0132, B:73:0x013a, B:75:0x013e, B:77:0x0142, B:79:0x0146, B:81:0x0150, B:83:0x0154, B:84:0x0167, B:87:0x016f, B:89:0x017a, B:96:0x0190, B:97:0x01a6, B:99:0x01b1, B:120:0x01fb, B:122:0x0204, B:123:0x0209, B:125:0x0218, B:127:0x0223, B:126:0x021b, B:100:0x01b4, B:102:0x01c7, B:104:0x01d0, B:108:0x01d9, B:110:0x01dd, B:116:0x01ea, B:119:0x01f5, B:91:0x0180, B:130:0x0228, B:21:0x0051, B:23:0x0055, B:26:0x005b, B:28:0x0066, B:30:0x006c, B:32:0x0070, B:33:0x007d, B:35:0x0088, B:36:0x008c, B:37:0x0096, B:39:0x009a, B:41:0x009e, B:43:0x00a2, B:45:0x00ad, B:46:0x00af, B:50:0x00c2, B:51:0x00c7, B:55:0x00ce, B:57:0x00d2, B:59:0x00e2, B:60:0x00ef, B:61:0x0101, B:63:0x0109, B:65:0x0115, B:66:0x011e), top: B:137:0x0041 }] */
    /* JADX WARN: Code duplicated, block: B:99:0x01b1 A[Catch: fgm -> 0x023d, TryCatch #0 {fgm -> 0x023d, blocks: (B:16:0x0041, B:17:0x0046, B:19:0x004d, B:67:0x012a, B:69:0x012e, B:132:0x0239, B:71:0x0132, B:73:0x013a, B:75:0x013e, B:77:0x0142, B:79:0x0146, B:81:0x0150, B:83:0x0154, B:84:0x0167, B:87:0x016f, B:89:0x017a, B:96:0x0190, B:97:0x01a6, B:99:0x01b1, B:120:0x01fb, B:122:0x0204, B:123:0x0209, B:125:0x0218, B:127:0x0223, B:126:0x021b, B:100:0x01b4, B:102:0x01c7, B:104:0x01d0, B:108:0x01d9, B:110:0x01dd, B:116:0x01ea, B:119:0x01f5, B:91:0x0180, B:130:0x0228, B:21:0x0051, B:23:0x0055, B:26:0x005b, B:28:0x0066, B:30:0x006c, B:32:0x0070, B:33:0x007d, B:35:0x0088, B:36:0x008c, B:37:0x0096, B:39:0x009a, B:41:0x009e, B:43:0x00a2, B:45:0x00ad, B:46:0x00af, B:50:0x00c2, B:51:0x00c7, B:55:0x00ce, B:57:0x00d2, B:59:0x00e2, B:60:0x00ef, B:61:0x0101, B:63:0x0109, B:65:0x0115, B:66:0x011e), top: B:137:0x0041 }] */
    @Override // defpackage.fcf
    public final void V(long j, long j2) throws fak {
        Bitmap bitmap;
        fgr fgrVar;
        int iS;
        ByteBuffer byteBuffer;
        eww ewwVar;
        boolean z;
        eww ewwVar2;
        fgr fgrVar2;
        long j3;
        boolean z2;
        fgr fgrVar3;
        boolean z3;
        if (this.o) {
            return;
        }
        int i = -4;
        int i2 = -5;
        if (this.u == null) {
            ftz ftzVarT = T();
            eww ewwVar3 = this.l;
            ewwVar3.gj();
            int iS2 = S(ftzVarT, ewwVar3, 2);
            if (iS2 != -5) {
                if (iS2 == -4) {
                    xzh.av(ewwVar3.gl(4));
                    this.n = true;
                    this.o = true;
                    return;
                }
                return;
            }
            Object obj = ftzVarT.b;
            obj.getClass();
            this.u = (eok) obj;
            this.D = true;
        }
        if (this.v == null) {
            ac();
        }
        try {
            Trace.beginSection("drainAndFeedDecoder");
            while (true) {
                Bitmap bitmap2 = this.y;
                if ((bitmap2 != null && this.A == null) || (this.t == 0 && this.c != 2)) {
                    break;
                }
                if (bitmap2 != null) {
                    if (!this.z) {
                        break;
                    } else {
                        break;
                    }
                }
                fgl fglVar = this.v;
                fglVar.getClass();
                fgp fgpVarP = fglVar.p();
                if (fgpVarP == null) {
                    break;
                }
                if (fgpVarP.gl(4)) {
                    if (this.s != 3) {
                        fgpVarP.d();
                        if (!this.m.isEmpty()) {
                            break;
                        }
                        this.o = true;
                        break;
                    }
                    aa();
                    this.u.getClass();
                    ac();
                    break;
                }
                Bitmap bitmap3 = fgpVarP.e;
                bitmap3.getClass();
                this.y = bitmap3;
                fgpVarP.d();
                if (!this.z || (bitmap = this.y) == null || (fgrVar = this.A) == null) {
                    break;
                }
                eok eokVar = this.u;
                eokVar.getClass();
                int i3 = eokVar.P;
                if (fgrVar.c == null) {
                    fgrVar.c = bitmap;
                }
                fgrVar.c.getClass();
                long j4 = fgrVar.b - j;
                int i4 = this.c;
                int i5 = this.t;
                if (i5 == 0) {
                    if (i4 != 2) {
                        if (j4 >= 30000) {
                            break;
                            break;
                        }
                    }
                } else if (i5 != 1) {
                    if (i5 != 3) {
                        throw new IllegalStateException();
                    }
                    if (j4 >= 30000) {
                        break;
                    }
                }
                tpw tpwVar = this.F;
                if (tpwVar != null) {
                    long j5 = this.p.c;
                    eokVar.getClass();
                    Object obj2 = tpwVar.a;
                    if (((fbk) obj2).l) {
                        ((fbk) obj2).e.i(37).j();
                    }
                }
                fgo fgoVar = this.x;
                long j6 = this.p.c;
                fgoVar.b();
                fgr fgrVar4 = this.A;
                fgrVar4.getClass();
                long j7 = fgrVar4.b;
                this.q = j7;
                while (true) {
                    ArrayDeque arrayDeque = this.m;
                    if (arrayDeque.isEmpty() || j7 < ((fgq) arrayDeque.peek()).b) {
                        break;
                    } else {
                        this.p = (fgq) arrayDeque.removeFirst();
                    }
                }
                this.t = 3;
                this.y = null;
                this.A = this.B;
                this.B = null;
            }
            while (true) {
                if (this.z && this.A != null) {
                    break;
                }
                ftz ftzVarT2 = T();
                ewt ewtVar = this.v;
                if (ewtVar == null || this.s == 3 || this.n) {
                    break;
                }
                eww ewwVarA = this.w;
                if (ewwVarA == null) {
                    ewwVarA = ((ewz) ewtVar).a();
                    this.w = ewwVarA;
                    if (ewwVarA == null) {
                        break;
                    }
                    if (this.s == 2) {
                        ewwVarA.getClass();
                        ewwVarA.a = 4;
                        fgl fglVar2 = this.v;
                        fglVar2.getClass();
                        fglVar2.m(ewwVarA);
                        this.w = null;
                        this.s = 3;
                        break;
                    }
                    iS = S(ftzVarT2, ewwVarA, 0);
                    if (iS != i2) {
                        Object obj3 = ftzVarT2.b;
                        obj3.getClass();
                        this.u = (eok) obj3;
                        this.D = true;
                        this.s = 2;
                    } else {
                        if (iS == i) {
                            break;
                        }
                        this.w.e();
                        byteBuffer = this.w.d;
                        if (byteBuffer != null || byteBuffer.remaining() <= 0) {
                            ewwVar = this.w;
                            ewwVar.getClass();
                            if (ewwVar.gl(4)) {
                                z = true;
                            } else {
                                z = false;
                            }
                        } else {
                            z = true;
                        }
                        if (z) {
                            eww ewwVar4 = this.w;
                            ewwVar4.getClass();
                            ewwVar4.b = this.u;
                            fgl fglVar3 = this.v;
                            fglVar3.getClass();
                            ewwVar4.getClass();
                            fglVar3.m(ewwVar4);
                            this.C = 0;
                        }
                        ewwVar2 = this.w;
                        ewwVar2.getClass();
                        if (ewwVar2.gl(4)) {
                            this.z = true;
                        } else {
                            int i6 = this.C;
                            fgrVar2 = new fgr(i6, ewwVar2.f);
                            this.B = fgrVar2;
                            this.C = i6 + 1;
                            if (this.z) {
                                this.A = this.B;
                                this.B = null;
                            } else {
                                j3 = fgrVar2.b;
                                if ((-30000) + j3 <= j || j > j3 + 30000) {
                                    z2 = false;
                                } else {
                                    z2 = true;
                                }
                                fgrVar3 = this.A;
                                if (fgrVar3 != null || fgrVar3.b > j || j >= j3) {
                                    z3 = false;
                                } else {
                                    z3 = true;
                                }
                                this.u.getClass();
                                this.z = true;
                                if (z3 || z2) {
                                    this.A = this.B;
                                    this.B = null;
                                }
                            }
                        }
                        ewwVar2.getClass();
                        if (ewwVar2.gl(4)) {
                            long j8 = this.r;
                            ewwVar2.getClass();
                            this.r = Math.max(j8, ewwVar2.f);
                            if (z) {
                                this.w = null;
                            } else {
                                eww ewwVar5 = this.w;
                                ewwVar5.getClass();
                                ewwVar5.gj();
                            }
                            if (!this.z) {
                                break;
                            }
                        } else {
                            this.n = true;
                            this.w = null;
                            break;
                        }
                    }
                    i = -4;
                    i2 = -5;
                } else {
                    if (this.s == 2) {
                        ewwVarA.getClass();
                        ewwVarA.a = 4;
                        fgl fglVar4 = this.v;
                        fglVar4.getClass();
                        fglVar4.m(ewwVarA);
                        this.w = null;
                        this.s = 3;
                        break;
                    }
                    iS = S(ftzVarT2, ewwVarA, 0);
                    if (iS != i2) {
                        Object obj4 = ftzVarT2.b;
                        obj4.getClass();
                        this.u = (eok) obj4;
                        this.D = true;
                        this.s = 2;
                    } else {
                        if (iS == i) {
                            break;
                            break;
                        }
                        this.w.e();
                        byteBuffer = this.w.d;
                        if (byteBuffer != null) {
                            ewwVar = this.w;
                            ewwVar.getClass();
                            if (ewwVar.gl(4)) {
                                z = true;
                            } else {
                                z = false;
                            }
                        } else {
                            ewwVar = this.w;
                            ewwVar.getClass();
                            if (ewwVar.gl(4)) {
                                z = true;
                            } else {
                                z = false;
                            }
                        }
                        if (z) {
                            eww ewwVar6 = this.w;
                            ewwVar6.getClass();
                            ewwVar6.b = this.u;
                            fgl fglVar5 = this.v;
                            fglVar5.getClass();
                            ewwVar6.getClass();
                            fglVar5.m(ewwVar6);
                            this.C = 0;
                        }
                        ewwVar2 = this.w;
                        ewwVar2.getClass();
                        if (ewwVar2.gl(4)) {
                            this.z = true;
                        } else {
                            int i7 = this.C;
                            fgrVar2 = new fgr(i7, ewwVar2.f);
                            this.B = fgrVar2;
                            this.C = i7 + 1;
                            if (this.z) {
                                j3 = fgrVar2.b;
                                if ((-30000) + j3 <= j) {
                                    z2 = false;
                                } else {
                                    z2 = false;
                                }
                                fgrVar3 = this.A;
                                if (fgrVar3 != null) {
                                    z3 = false;
                                } else {
                                    z3 = false;
                                }
                                this.u.getClass();
                                this.z = true;
                                if (z3) {
                                    this.A = this.B;
                                    this.B = null;
                                } else {
                                    this.A = this.B;
                                    this.B = null;
                                }
                            } else {
                                this.A = this.B;
                                this.B = null;
                            }
                        }
                        ewwVar2.getClass();
                        if (ewwVar2.gl(4)) {
                            long j9 = this.r;
                            ewwVar2.getClass();
                            this.r = Math.max(j9, ewwVar2.f);
                            if (z) {
                                this.w = null;
                            } else {
                                eww ewwVar7 = this.w;
                                ewwVar7.getClass();
                                ewwVar7.gj();
                            }
                            if (!this.z) {
                                break;
                                break;
                            }
                        } else {
                            this.n = true;
                            this.w = null;
                            break;
                        }
                    }
                    i = -4;
                    i2 = -5;
                }
            }
            Trace.endSection();
        } catch (fgm e) {
            throw h(e, null, false, 4003);
        }
    }

    @Override // defpackage.fcf
    public final boolean W() {
        return this.o;
    }

    @Override // defpackage.fcf
    public final boolean X() {
        int i = this.t;
        if (i != 3) {
            return i == 0 && this.z;
        }
        return true;
    }

    @Override // defpackage.fcg
    public final int Y(eok eokVar) {
        return nc.o(eokVar);
    }

    @Override // defpackage.ezx, defpackage.fcc
    public final void p(int i, Object obj) {
        if (i == 15) {
            this.x = Z(obj instanceof fgo ? (fgo) obj : null);
        } else if (i == 23) {
            this.F = (tpw) obj;
        }
    }

    @Override // defpackage.ezx
    protected final void s() {
        this.u = null;
        this.p = fgq.a;
        this.m.clear();
        aa();
        this.x.a();
    }

    @Override // defpackage.ezx
    protected final void t(boolean z, boolean z2) {
        this.t = z2 ? 1 : 0;
    }

    @Override // defpackage.ezx
    protected final void u(long j, boolean z, boolean z2) {
        ab();
        this.o = false;
        this.n = false;
        this.y = null;
        this.A = null;
        this.B = null;
        this.z = false;
        this.w = null;
        fgl fglVar = this.v;
        if (fglVar != null) {
            fglVar.c();
        }
        this.m.clear();
    }

    @Override // defpackage.ezx
    protected final void v() {
        aa();
    }

    @Override // defpackage.ezx
    protected final void w() {
        aa();
        ab();
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0023, code lost:
    
        if (r2 >= r6) goto L13;
     */
    @Override // defpackage.ezx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    protected final void z(defpackage.eok[] r5, long r6, long r8, defpackage.fiu r10) {
        /*
            r4 = this;
            fgq r5 = r4.p
            long r5 = r5.c
            r0 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r5 = (r5 > r0 ? 1 : (r5 == r0 ? 0 : -1))
            if (r5 == 0) goto L30
            java.util.ArrayDeque r5 = r4.m
            boolean r6 = r5.isEmpty()
            if (r6 == 0) goto L25
            long r6 = r4.r
            int r10 = (r6 > r0 ? 1 : (r6 == r0 ? 0 : -1))
            if (r10 == 0) goto L30
            long r2 = r4.q
            int r10 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r10 == 0) goto L25
            int r6 = (r2 > r6 ? 1 : (r2 == r6 ? 0 : -1))
            if (r6 >= 0) goto L30
        L25:
            fgq r6 = new fgq
            long r0 = r4.r
            r6.<init>(r0, r8)
            r5.add(r6)
            goto L37
        L30:
            fgq r5 = new fgq
            r5.<init>(r0, r8)
            r4.p = r5
        L37:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fgs.z(eok[], long, long, fiu):void");
    }
}
