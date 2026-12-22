package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Log;
import j$.util.Collection;
import j$.util.stream.Collectors;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ibt extends uez {
    public static final Parcelable.Creator CREATOR = new ibb(6);
    public final byte[] A;
    public final int B;
    public final int C;
    public final long D;
    public final long E;
    public final int F;
    public final int G;
    public final int H;
    public final int I;
    public final int J;
    public final int K;
    public final int L;
    public final int M;
    public final long N;
    public final int[] O;
    public final int P;
    public final String Q;
    public final byte[] R;
    public final int S;
    public final long T;
    public final byte[] U;
    public final int V;
    public final long[] W;
    public final long X;
    public final long Y;
    public final int Z;
    public final int a;
    public final int aa;
    public final long ab;
    public final long ac;
    public final byte[] ad;
    public final byte[] ae;
    public final long af;
    public final int ag;
    public final long ah;
    public final int ai;
    public final long aj;
    public final long ak;
    public final byte[] al;
    public final int am;
    public final int an;
    public final int ao;
    public final int ap;
    public final long b;
    public final int c;
    public final int d;
    public final int e;
    public final long f;
    public final int g;
    public final int h;
    public final int i;
    public final long j;
    public final long k;
    public final long l;
    public final long m;
    public final long n;
    public final long o;
    public final int p;
    public final int q;
    public final int r;
    public final int s;
    public final boolean t;
    public final int u;
    public final long v;
    public final double w;
    public final double x;
    public final int y;
    public final float z;

    public ibt(int i, int i2, int i3, int i4, long j, int i5, int i6, int i7, long j2, long j3, long j4, long j5, long j6, long j7, int i8, int i9, int i10, int i11, boolean z, int i12, long j8, double d, double d2, int i13, float f, byte[] bArr, int i14, int i15, long j9, long j10, int i16, int i17, int i18, int i19, int i20, int i21, int i22, int i23, long j11, long j12, int[] iArr, int i24, String str, byte[] bArr2, int i25, long j13, byte[] bArr3, int i26, long[] jArr, long j14, long j15, int i27, int i28, long j16, long j17, byte[] bArr4, byte[] bArr5, long j18, int i29, long j19, int i30, long j20, long j21, byte[] bArr6, int i31, int i32, int i33, int i34) {
        this.a = i;
        this.b = j12;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = j;
        this.g = i5;
        this.h = i6;
        this.i = i7;
        this.j = j2;
        this.k = j3;
        this.l = j4;
        this.m = j5;
        this.n = j6;
        this.o = j7;
        this.p = i8;
        this.q = i9;
        this.r = i10;
        this.s = i11;
        this.t = z;
        this.u = i12;
        this.v = j8;
        this.w = d;
        this.x = d2;
        this.y = i13;
        this.z = f;
        this.A = bArr;
        this.B = i14;
        this.C = i15;
        this.D = j9;
        this.E = j10;
        this.Y = j15;
        this.F = i16;
        this.G = i17;
        this.H = i18;
        this.I = i19;
        this.J = i20;
        this.Z = i27;
        this.aa = i28;
        this.K = i21;
        this.L = i22;
        this.M = i23;
        this.N = j11;
        this.O = iArr;
        this.P = i24;
        this.Q = str;
        this.R = bArr2;
        this.S = i25;
        this.T = j13;
        this.U = bArr3;
        this.V = i26;
        this.W = jArr;
        this.ab = j16;
        this.ac = j17;
        this.X = j14;
        this.ad = bArr4;
        this.ae = bArr5;
        this.af = j18;
        this.ag = i29;
        this.ah = j19;
        this.ai = i30;
        this.aj = j20;
        this.ak = j21;
        this.al = bArr6;
        this.am = i31;
        this.an = i32;
        this.ao = i33;
        this.ap = i34;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0011  */
    private static String a(byte[] bArr) {
        hkz hkzVar;
        iew iewVar;
        if (bArr != null) {
            try {
                if (bArr.length != 0) {
                    hkzVar = (hkz) abop.y(hkz.DEFAULT_INSTANCE, bArr, aboe.a);
                } else {
                    hkzVar = null;
                }
            } catch (abpk unused) {
                return "InvalidProto";
            }
        } else {
            hkzVar = null;
        }
        if (hkzVar == null) {
            return "{}";
        }
        abok abokVarI = hkzVar.I();
        StringBuilder sb = new StringBuilder();
        sb.append('{');
        int i = 1;
        while (true) {
            int iAr = a.ar(i);
            if (iAr == 0) {
                if (sb.length() > 1) {
                    sb.setLength(sb.length() - 2);
                }
                sb.append('}');
                return sb.toString();
            }
            switch (iAr - 1) {
                case 1:
                    iewVar = iex.a;
                    break;
                case 2:
                    iewVar = iex.b;
                    break;
                case 3:
                    iewVar = iex.e;
                    break;
                case 4:
                    iewVar = iex.f;
                    break;
                case 5:
                    iewVar = iex.d;
                    break;
                case 6:
                    iewVar = iex.c;
                    break;
                case 7:
                    iewVar = iex.g;
                    break;
                default:
                    iewVar = null;
                    break;
            }
            if (iewVar != null) {
                long jLongValue = ((Long) iewVar.b.apply(abokVarI)).longValue();
                int iIntValue = ((Integer) iewVar.c.apply(abokVarI)).intValue();
                if (jLongValue > 0 || iIntValue > 0) {
                    sb.append(iewVar.a);
                    sb.append(": (");
                    sb.append(jLongValue);
                    sb.append(" ms, count: ");
                    sb.append(iIntValue);
                    sb.append("), ");
                }
            }
            i++;
        }
    }

    public final String toString() {
        iet ietVar;
        hla hlaVar;
        hlb hlbVar;
        ies iesVar;
        yux yuxVar = new yux(4);
        yuxVar.f("customerId", Integer.valueOf(this.a));
        yuxVar.f("callingUserId", Long.valueOf(this.b));
        yuxVar.f("featureType", Integer.valueOf(this.c));
        yuxVar.f("featureVariant", Integer.valueOf(this.d));
        yuxVar.f("status", Integer.valueOf(this.e));
        yuxVar.f("inferenceLatencyTotalMillis", Long.valueOf(this.f));
        yuxVar.f("numInputTokens", Integer.valueOf(this.g));
        yuxVar.f("numOutputTokens", Integer.valueOf(this.h));
        yuxVar.f("numDecodeSteps", Integer.valueOf(this.i));
        yuxVar.f("inferenceServiceStartLatencyMillis", Long.valueOf(this.j));
        yuxVar.f("inferenceApiCallHandlingLatencyMillis", Long.valueOf(this.k));
        yuxVar.f("inferenceInputSafetyCheckLatencyMillis", Long.valueOf(this.l));
        yuxVar.f("inferenceInputEncodingLatencyMillis", Long.valueOf(this.m));
        yuxVar.f("inferenceOverallOutputLatencyMillis", Long.valueOf(this.n));
        yuxVar.f("inferenceOutputSafetyCheckLatencyMillis", Long.valueOf(this.o));
        yuxVar.f("inputSafetyCheckPolicyViolationType", Integer.valueOf(this.p));
        yuxVar.f("inputSafetyCheckSuggestedActionType", Integer.valueOf(this.q));
        yuxVar.f("outputSafetyCheckPolicyViolationType", Integer.valueOf(this.r));
        yuxVar.f("outputSafetyCheckSuggestedActionType", Integer.valueOf(this.s));
        yuxVar.f("isModelLoaded", Boolean.valueOf(this.t));
        yuxVar.f("featureId", Integer.valueOf(this.u));
        yuxVar.f("featureVersion", Integer.valueOf(this.M));
        yuxVar.f("modelInferenceLatencyMillis", Long.valueOf(this.v));
        yuxVar.f("outputTokensPerSecond", Double.valueOf(this.w));
        yuxVar.f("inputTokensPerSecond", Double.valueOf(this.x));
        yuxVar.f("numSamples", Integer.valueOf(this.y));
        yuxVar.f("cannedResponsesRatio", Float.valueOf(this.z));
        try {
            ietVar = (iet) abop.y(iet.DEFAULT_INSTANCE, this.A, aboe.a());
        } catch (abpk e) {
            Log.e("InferenceEventTraceResult", "Failed to parse SpeculativeDecodeStatistics proto", e);
            ietVar = iet.DEFAULT_INSTANCE;
        }
        StringBuilder sb = new StringBuilder("{drafter_id: ");
        sb.append(ietVar.a);
        sb.append(", drafter_time: ");
        aboc abocVar = ietVar.c;
        if (abocVar == null) {
            abocVar = aboc.DEFAULT_INSTANCE;
        }
        sb.append(abocVar.a);
        sb.append(", block_efficiency: ");
        sb.append(ietVar.d);
        sb.append(", drafter_guesses_per_position: ");
        sb.append((String) Collection.EL.stream(ietVar.b).map(new esy(8)).collect(Collectors.joining(", ")));
        sb.append('}');
        yuxVar.f("speculativeDecodeStatistics", sb.toString());
        yuxVar.f("numSuffixScoreFiltered", Integer.valueOf(this.B));
        yuxVar.f("numPostDeduped", Integer.valueOf(this.C));
        yuxVar.f("inferenceStatefulSuspensionLatencyMillis", Long.valueOf(this.D));
        yuxVar.f("inferenceStatelessSuspensionLatencyMillis", Long.valueOf(this.E));
        yuxVar.f("inferenceTurnWaitingLatencyMillis", Long.valueOf(this.Y));
        yuxVar.f("topCannedResponseIndex", Integer.valueOf(this.F));
        yuxVar.f("inferenceStatefulSuspensionCount", Integer.valueOf(this.G));
        yuxVar.f("inferenceStatefulResumptionCount", Integer.valueOf(this.H));
        yuxVar.f("inferenceStatelessSuspensionCount", Integer.valueOf(this.I));
        yuxVar.f("inferenceStatelessResumptionCount", Integer.valueOf(this.J));
        yuxVar.f("inferenceTurnWaitingStartedCount", Integer.valueOf(this.Z));
        yuxVar.f("inferenceTurnWaitingCompletedCount", Integer.valueOf(this.aa));
        yuxVar.f("requestKind", Integer.valueOf(this.K));
        yuxVar.f("initialQueuePosition", Integer.valueOf(this.L));
        yuxVar.f("inferenceStartTimestampMillis", Long.valueOf(this.N));
        yuxVar.f("auxiliaryFileTypes", this.O);
        yuxVar.f("callingAppUid", Integer.valueOf(this.P));
        yuxVar.f("baseModelPublicVersionName", this.Q);
        try {
            hlaVar = (hla) abop.y(hla.DEFAULT_INSTANCE, this.R, aboe.a());
        } catch (abpk e2) {
            Log.e("InferenceEventTraceResult", "Failed to parse ErrorDetails proto", e2);
            hlaVar = hla.DEFAULT_INSTANCE;
        }
        StringBuilder sb2 = new StringBuilder("{");
        int i = hlaVar.a;
        if (i == 1) {
            hlc hlcVar = i == 1 ? (hlc) hlaVar.b : hlc.DEFAULT_INSTANCE;
            sb2.append("quota_exceeded_details: {quota_type: ");
            int iAq = a.aq(hlcVar.a);
            if (iAq == 0) {
                iAq = 1;
            }
            sb2.append(iAq - 1);
            sb2.append(", quota_scope: ");
            int iAi = a.ai(hlcVar.b);
            if (iAi == 0) {
                iAi = 1;
            }
            sb2.append(iAi - 1);
            sb2.append(", quota_check_stage: ");
            int iAi2 = a.ai(hlcVar.c);
            if (iAi2 == 0) {
                iAi2 = 1;
            }
            sb2.append(iAi2 - 1);
            sb2.append(", period_seconds: ");
            sb2.append(hlcVar.d);
            sb2.append(", cost_limit: ");
            sb2.append(hlcVar.e);
            sb2.append(", try_again_seconds: ");
            sb2.append(hlcVar.f);
            sb2.append('}');
        }
        sb2.append('}');
        yuxVar.f("errorDetails", sb2.toString());
        yuxVar.f("hintType", Integer.valueOf(this.S));
        yuxVar.f("hintLatencyTotalMillis", Long.valueOf(this.T));
        try {
            hlbVar = (hlb) abop.y(hlb.DEFAULT_INSTANCE, this.U, aboe.a());
        } catch (abpk e3) {
            Log.e("InferenceEventTraceResult", "Failed to parse IntrospectionDetails proto", e3);
            hlbVar = hlb.DEFAULT_INSTANCE;
        }
        yuxVar.f("introspectionDetails", "{is_introspection_applied: " + hlbVar.a + '}');
        yuxVar.f("inferenceModelType", Integer.valueOf(this.V));
        yuxVar.f("timeToFirstTokenMillisArray", this.W);
        yuxVar.f("nativeStartTimeNanos", Long.valueOf(this.X));
        yuxVar.f("timeIntervalFromPreviousFeatureUseMillis", Long.valueOf(this.ab));
        yuxVar.f("timeIntervalFromPreviousModelUseMillis", Long.valueOf(this.ac));
        yuxVar.f("parallelLoadingLatencyStats", a(this.ad));
        yuxVar.f("serialLoadingLatencyStats", a(this.ae));
        yuxVar.f("safetyModelLoadingLatencyMillis", Long.valueOf(this.af));
        yuxVar.f("numImagesPerQuery", Integer.valueOf(this.ag));
        yuxVar.f("totalAudioDurationMillis", Long.valueOf(this.ah));
        yuxVar.f("audioEncoderCallCount", Integer.valueOf(this.ai));
        yuxVar.f("dmabufRssKbAtInferenceStart", Long.valueOf(this.aj));
        yuxVar.f("dmabufRssKbAtInferenceCompletion", Long.valueOf(this.ak));
        byte[] bArr = this.al;
        if (bArr == null) {
            iesVar = ies.DEFAULT_INSTANCE;
        } else {
            try {
                iesVar = (ies) abop.y(ies.DEFAULT_INSTANCE, bArr, aboe.a());
            } catch (abpk unused) {
                iesVar = ies.DEFAULT_INSTANCE;
            }
        }
        yuxVar.f("powerProfileStatistics", "{enabled: " + iesVar.a + ", prefill_power_mode_id: " + iesVar.b + ", decode_power_mode_id: " + iesVar.c + ", power_mode_boosted: " + iesVar.e + ", total_energy_saved_mj: " + iesVar.d + '}');
        yuxVar.f("functionCallingStatus", Integer.valueOf(this.am));
        yuxVar.f("sessionStateCacheType", Integer.valueOf(this.an));
        yuxVar.f("functionCallingToolSchemaCharacterCount", Integer.valueOf(this.ao));
        yuxVar.f("functionCallingDeclaredToolsCount", Integer.valueOf(this.ap));
        return "InferenceEventTraceResult\n".concat(zek.t(yuxVar.e(true)));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = this.a;
        int iF = ufz.F(parcel, 20293);
        ufz.L(parcel, 1, i2);
        ufz.L(parcel, 2, this.c);
        ufz.L(parcel, 3, this.d);
        ufz.L(parcel, 4, this.e);
        ufz.M(parcel, 5, this.f);
        ufz.L(parcel, 6, this.g);
        ufz.L(parcel, 7, this.h);
        ufz.L(parcel, 8, this.i);
        ufz.M(parcel, 9, this.j);
        ufz.M(parcel, 10, this.k);
        ufz.M(parcel, 11, this.l);
        ufz.M(parcel, 12, this.m);
        ufz.M(parcel, 13, this.n);
        ufz.M(parcel, 14, this.o);
        ufz.L(parcel, 15, this.p);
        ufz.L(parcel, 16, this.q);
        ufz.L(parcel, 17, this.r);
        ufz.L(parcel, 18, this.s);
        ufz.H(parcel, 19, this.t);
        ufz.L(parcel, 20, this.u);
        ufz.M(parcel, 21, this.v);
        ufz.J(parcel, 22, this.w);
        ufz.J(parcel, 23, this.x);
        ufz.L(parcel, 24, this.y);
        ufz.K(parcel, 25, this.z);
        ufz.Q(parcel, 26, this.A);
        ufz.L(parcel, 27, this.B);
        ufz.L(parcel, 28, this.C);
        ufz.M(parcel, 29, this.D);
        ufz.M(parcel, 30, this.E);
        ufz.L(parcel, 31, this.F);
        ufz.L(parcel, 32, this.G);
        ufz.L(parcel, 33, this.H);
        ufz.L(parcel, 34, this.I);
        ufz.L(parcel, 35, this.J);
        ufz.L(parcel, 36, this.K);
        ufz.L(parcel, 37, this.L);
        ufz.L(parcel, 38, this.M);
        ufz.M(parcel, 39, this.N);
        ufz.M(parcel, 40, this.b);
        ufz.U(parcel, 41, this.O);
        ufz.L(parcel, 42, this.P);
        ufz.Z(parcel, 43, this.Q);
        ufz.Q(parcel, 44, this.R);
        ufz.L(parcel, 45, this.S);
        ufz.M(parcel, 46, this.T);
        ufz.Q(parcel, 47, this.U);
        ufz.L(parcel, 48, this.V);
        long[] jArr = this.W;
        if (jArr != null) {
            int iF2 = ufz.F(parcel, 50);
            parcel.writeLongArray(jArr);
            ufz.G(parcel, iF2);
        }
        ufz.M(parcel, 51, this.X);
        ufz.M(parcel, 52, this.Y);
        ufz.L(parcel, 53, this.Z);
        ufz.L(parcel, 54, this.aa);
        ufz.M(parcel, 55, this.ab);
        ufz.M(parcel, 56, this.ac);
        ufz.Q(parcel, 57, this.ad);
        ufz.Q(parcel, 58, this.ae);
        ufz.M(parcel, 59, this.af);
        ufz.L(parcel, 60, this.ag);
        ufz.M(parcel, 61, this.ah);
        ufz.L(parcel, 62, this.ai);
        ufz.M(parcel, 63, this.aj);
        ufz.M(parcel, 64, this.ak);
        ufz.Q(parcel, 65, this.al);
        ufz.L(parcel, 66, this.am);
        ufz.L(parcel, 67, this.an);
        ufz.L(parcel, 68, this.ao);
        ufz.L(parcel, 69, this.ap);
        ufz.G(parcel, iF);
    }
}
