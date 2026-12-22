package defpackage;

import android.media.AudioDeviceInfo;
import android.media.AudioTimestamp;
import android.media.AudioTrack;
import java.lang.reflect.Method;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class feq {
    public static final Object a = new Object();
    public static ScheduledExecutorService b;
    public static int c;
    public final AudioTrack d;
    public final fdx e;
    public final float f;
    public fel g;
    public final fes h;
    public final boolean i;
    public final fep j;
    public final esq k = new esq(Thread.currentThread());
    public boolean l;
    public long m;
    public long n;
    public int o;
    public int p;
    public final tpw q;
    private final int r;

    public feq(AudioTrack audioTrack, fdx fdxVar, tpw tpwVar, float f, erx erxVar) {
        int iJ;
        this.d = audioTrack;
        this.e = fdxVar;
        this.f = f;
        this.q = tpwVar;
        boolean zAa = eto.aa(fdxVar.a);
        this.i = zAa;
        if (zAa) {
            iJ = eto.j(fdxVar.a) * Integer.bitCount(fdxVar.c);
            this.r = iJ;
        } else {
            iJ = -1;
            this.r = -1;
        }
        int i = iJ;
        if (eoi.b(10) && zAa && !fdxVar.d) {
            audioTrack.play();
            audioTrack.pause();
        }
        this.h = new fes(new tpw(this), erxVar, audioTrack, fdxVar.a, i, fdxVar.e);
        if (tpwVar != null) {
            this.g = new fel(audioTrack, tpwVar);
        }
        this.j = f() ? new fep(this) : null;
    }

    public final int a() {
        return this.d.getSampleRate();
    }

    public final long b() {
        return this.d.getBufferSizeInFrames();
    }

    /* JADX WARN: Code duplicated, block: B:27:0x00af A[Catch: Exception -> 0x00bb, TRY_LEAVE, TryCatch #1 {Exception -> 0x00bb, blocks: (B:25:0x009d, B:27:0x00af), top: B:123:0x009d }] */
    /* JADX WARN: Code duplicated, block: B:38:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:40:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:42:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:44:0x0116  */
    /* JADX WARN: Code duplicated, block: B:46:0x011a  */
    /* JADX WARN: Code duplicated, block: B:48:0x0133  */
    /* JADX WARN: Code duplicated, block: B:50:0x0178  */
    /* JADX WARN: Code duplicated, block: B:52:0x0189  */
    /* JADX WARN: Code duplicated, block: B:53:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:55:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:56:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:59:0x01de  */
    /* JADX WARN: Code duplicated, block: B:61:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:63:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:65:0x01e7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:67:0x01ee A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:68:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:69:0x01f5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:70:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:72:0x0201  */
    /* JADX WARN: Code duplicated, block: B:73:0x0205  */
    /* JADX WARN: Code duplicated, block: B:75:0x0222  */
    /* JADX WARN: Code duplicated, block: B:78:0x0231  */
    /* JADX WARN: Code duplicated, block: B:79:0x0236  */
    /* JADX WARN: Code duplicated, block: B:80:0x0241  */
    /* JADX WARN: Code duplicated, block: B:81:0x0247  */
    /* JADX WARN: Code duplicated, block: B:83:0x024a  */
    /* JADX WARN: Code duplicated, block: B:85:0x0254  */
    /* JADX WARN: Code duplicated, block: B:87:0x0265  */
    /* JADX WARN: Code duplicated, block: B:89:0x026c  */
    /* JADX WARN: Instruction removed from duplicated block: B:48:0x0133, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:52:0x0189, please report this as an issue */
    public final long c() {
        AudioTrack audioTrack;
        long j;
        long j2;
        fes fesVar;
        int i;
        long j3;
        long j4;
        feh fehVar;
        float f;
        long jB;
        feg fegVar;
        AudioTimestamp audioTimestamp;
        boolean timestamp;
        fes fesVar2;
        boolean z;
        float f2;
        long j5;
        int i2;
        int i3;
        long j6;
        long j7;
        long j8;
        float f3;
        feh fehVar2;
        long j9;
        long jA;
        long jA2;
        long j10;
        Method method;
        long j11;
        Method method2;
        long jMax;
        long jD = d();
        fes fesVar3 = this.h;
        AudioTrack audioTrack2 = fesVar3.c;
        audioTrack2.getClass();
        if (audioTrack2.getPlayState() == 3) {
            erx erxVar = fesVar3.a;
            long jNanoTime = System.nanoTime() / 1000;
            j = 1000;
            if (jNanoTime - fesVar3.k >= 30000) {
                long jC = fesVar3.c();
                if (jC == 0) {
                    jD = jD;
                    fesVar = fesVar3;
                    audioTrack = audioTrack2;
                    j2 = 0;
                } else {
                    long[] jArr = fesVar3.b;
                    jArr[fesVar3.o] = eto.x(jC, fesVar3.h) - jNanoTime;
                    fesVar3.o = (fesVar3.o + 1) % 10;
                    int i4 = fesVar3.p;
                    if (i4 < 10) {
                        fesVar3.p = i4 + 1;
                    }
                    fesVar3.k = jNanoTime;
                    fesVar3.j = 0L;
                    int i5 = 0;
                    while (true) {
                        int i6 = fesVar3.p;
                        if (i5 >= i6) {
                            break;
                        }
                        int i7 = i5;
                        fesVar3.j += jArr[i7] / ((long) i6);
                        i5 = i7 + 1;
                    }
                    j3 = fesVar3.m;
                    if (fesVar3.f && (method = fesVar3.l) != null && jNanoTime - fesVar3.n >= 500000) {
                        try {
                            audioTrack2.getClass();
                            Integer num = (Integer) method.invoke(audioTrack2, null);
                            String str = eto.a;
                            j11 = jNanoTime;
                            try {
                                long jIntValue = (((long) num.intValue()) * 1000) - fesVar3.e;
                                fesVar3.m = jIntValue;
                                jMax = Math.max(jIntValue, 0L);
                                fesVar3.m = jMax;
                                if (jMax > 10000000) {
                                    est.d("AudioTrackAudioOutput", a.cj(jMax, "Ignoring impossibly large audio latency: "));
                                    fesVar3.m = 0L;
                                }
                            } catch (Exception unused) {
                                method2 = null;
                                fesVar3.l = method2;
                            }
                        } catch (Exception unused2) {
                            j11 = jNanoTime;
                            method2 = null;
                        }
                        jNanoTime = j11;
                        fesVar3.n = jNanoTime;
                    }
                    j4 = fesVar3.m;
                    fehVar = fesVar3.g;
                    f = fesVar3.h;
                    j2 = 0;
                    jB = fesVar3.b(jNanoTime);
                    if (j3 == j4 || jNanoTime - fehVar.e >= fehVar.d) {
                        fehVar.e = jNanoTime;
                        fegVar = fehVar.a;
                        AudioTrack audioTrack3 = fegVar.a;
                        audioTimestamp = fegVar.b;
                        timestamp = audioTrack3.getTimestamp(audioTimestamp);
                        if (timestamp) {
                            j10 = audioTimestamp.framePosition;
                            if (fegVar.d > j10) {
                                fegVar.c++;
                            }
                            fegVar.d = j10;
                            fegVar.e = j10 + fegVar.f + (fegVar.c << 32);
                        }
                        if (timestamp) {
                            jA = fegVar.a();
                            jA2 = fehVar.a(jNanoTime, f);
                            j5 = 500000;
                            if (Math.abs(jA - jNanoTime) > 5000000) {
                                tpw tpwVar = fehVar.h;
                                f2 = f;
                                fesVar2 = fesVar3;
                                audioTrack = audioTrack2;
                                z = timestamp;
                                String str2 = "Spurious audio timestamp (system clock mismatch): " + fegVar.e + ", " + jA + ", " + jNanoTime + ", " + jB + ", " + ((feq) tpwVar.a).d();
                                int i8 = epb.a;
                                est.d("AudioTrackAudioOutput", str2);
                                fehVar.c(4);
                            } else {
                                fesVar2 = fesVar3;
                                audioTrack = audioTrack2;
                                z = timestamp;
                                f2 = f;
                                if (Math.abs(jA2 - jB) > 5000000) {
                                    tpw tpwVar2 = fehVar.h;
                                    String str3 = "Spurious audio timestamp (frame position mismatch): " + fegVar.e + ", " + jA + ", " + jNanoTime + ", " + jB + ", " + ((feq) tpwVar2.a).d();
                                    int i9 = epb.a;
                                    est.d("AudioTrackAudioOutput", str3);
                                    fehVar.c(4);
                                } else {
                                    if (fehVar.b == 4) {
                                        i2 = 0;
                                        fehVar.c(0);
                                    }
                                    i3 = fehVar.b;
                                    if (i3 != 0) {
                                        if (i3 != 1) {
                                            if (i3 != 2) {
                                                if (i3 == 3 && z) {
                                                    fehVar.c(i2);
                                                }
                                            } else if (!z) {
                                                fehVar.c(i2);
                                            }
                                        } else if (z) {
                                            j6 = fegVar.e;
                                            j7 = jNanoTime;
                                            j8 = fehVar.f;
                                            if (j6 <= j8) {
                                                fehVar2 = fehVar;
                                                j9 = j7;
                                            } else {
                                                f3 = f2;
                                                fehVar2 = fehVar;
                                                j9 = j7;
                                                if (Math.abs(fehVar2.a(j9, f3) - fehVar.b(j8, fehVar.g, j7, f3)) < 1000) {
                                                    fehVar2.c(2);
                                                }
                                            }
                                            if (j9 - fehVar2.c > 2000000) {
                                                fehVar2.c(3);
                                            } else {
                                                fehVar2.f = fegVar.e;
                                                fehVar2.g = fegVar.a();
                                            }
                                        } else {
                                            fehVar.c(0);
                                        }
                                    } else if (z) {
                                        if (fegVar.a() >= fehVar.c) {
                                            fehVar.f = fegVar.e;
                                            fehVar.g = fegVar.a();
                                            fehVar.c(1);
                                        }
                                    } else if (jNanoTime - fehVar.c > j5) {
                                        fehVar.c(3);
                                    }
                                    fesVar = fesVar2;
                                }
                            }
                        } else {
                            fesVar2 = fesVar3;
                            audioTrack = audioTrack2;
                            z = timestamp;
                            f2 = f;
                            j5 = 500000;
                        }
                        i2 = 0;
                        i3 = fehVar.b;
                        if (i3 != 0) {
                            if (i3 != 1) {
                                if (i3 != 2) {
                                    if (i3 == 3) {
                                        fehVar.c(i2);
                                    }
                                } else if (!z) {
                                    fehVar.c(i2);
                                }
                            } else if (z) {
                                j6 = fegVar.e;
                                j7 = jNanoTime;
                                j8 = fehVar.f;
                                if (j6 <= j8) {
                                    fehVar2 = fehVar;
                                    j9 = j7;
                                } else {
                                    f3 = f2;
                                    fehVar2 = fehVar;
                                    j9 = j7;
                                    if (Math.abs(fehVar2.a(j9, f3) - fehVar.b(j8, fehVar.g, j7, f3)) < 1000) {
                                        fehVar2.c(2);
                                    }
                                }
                                if (j9 - fehVar2.c > 2000000) {
                                    fehVar2.c(3);
                                } else {
                                    fehVar2.f = fegVar.e;
                                    fehVar2.g = fegVar.a();
                                }
                            } else {
                                fehVar.c(0);
                            }
                        } else if (z) {
                            if (fegVar.a() >= fehVar.c) {
                                fehVar.f = fegVar.e;
                                fehVar.g = fegVar.a();
                                fehVar.c(1);
                            }
                        } else if (jNanoTime - fehVar.c > j5) {
                            fehVar.c(3);
                        }
                        fesVar = fesVar2;
                    } else {
                        jD = jD;
                        fesVar = fesVar3;
                        audioTrack = audioTrack2;
                    }
                }
            } else {
                j3 = fesVar3.m;
                if (fesVar3.f) {
                    audioTrack2.getClass();
                    Integer num2 = (Integer) method.invoke(audioTrack2, null);
                    String str4 = eto.a;
                    j11 = jNanoTime;
                    long jIntValue2 = (((long) num2.intValue()) * 1000) - fesVar3.e;
                    fesVar3.m = jIntValue2;
                    jMax = Math.max(jIntValue2, 0L);
                    fesVar3.m = jMax;
                    if (jMax > 10000000) {
                        est.d("AudioTrackAudioOutput", a.cj(jMax, "Ignoring impossibly large audio latency: "));
                        fesVar3.m = 0L;
                    }
                    jNanoTime = j11;
                    fesVar3.n = jNanoTime;
                }
                j4 = fesVar3.m;
                fehVar = fesVar3.g;
                f = fesVar3.h;
                j2 = 0;
                jB = fesVar3.b(jNanoTime);
                if (j3 == j4) {
                    fehVar.e = jNanoTime;
                    fegVar = fehVar.a;
                    AudioTrack audioTrack4 = fegVar.a;
                    audioTimestamp = fegVar.b;
                    timestamp = audioTrack4.getTimestamp(audioTimestamp);
                    if (timestamp) {
                        j10 = audioTimestamp.framePosition;
                        if (fegVar.d > j10) {
                            fegVar.c++;
                        }
                        fegVar.d = j10;
                        fegVar.e = j10 + fegVar.f + (fegVar.c << 32);
                    }
                    if (timestamp) {
                        jA = fegVar.a();
                        jA2 = fehVar.a(jNanoTime, f);
                        j5 = 500000;
                        if (Math.abs(jA - jNanoTime) > 5000000) {
                            tpw tpwVar3 = fehVar.h;
                            f2 = f;
                            fesVar2 = fesVar3;
                            audioTrack = audioTrack2;
                            z = timestamp;
                            String str5 = "Spurious audio timestamp (system clock mismatch): " + fegVar.e + ", " + jA + ", " + jNanoTime + ", " + jB + ", " + ((feq) tpwVar3.a).d();
                            int i10 = epb.a;
                            est.d("AudioTrackAudioOutput", str5);
                            fehVar.c(4);
                        } else {
                            fesVar2 = fesVar3;
                            audioTrack = audioTrack2;
                            z = timestamp;
                            f2 = f;
                            if (Math.abs(jA2 - jB) > 5000000) {
                                tpw tpwVar4 = fehVar.h;
                                String str6 = "Spurious audio timestamp (frame position mismatch): " + fegVar.e + ", " + jA + ", " + jNanoTime + ", " + jB + ", " + ((feq) tpwVar4.a).d();
                                int i11 = epb.a;
                                est.d("AudioTrackAudioOutput", str6);
                                fehVar.c(4);
                            } else {
                                if (fehVar.b == 4) {
                                    i2 = 0;
                                    fehVar.c(0);
                                }
                                i3 = fehVar.b;
                                if (i3 != 0) {
                                    if (i3 != 1) {
                                        if (i3 != 2) {
                                            if (i3 == 3) {
                                                fehVar.c(i2);
                                            }
                                        } else if (!z) {
                                            fehVar.c(i2);
                                        }
                                    } else if (z) {
                                        j6 = fegVar.e;
                                        j7 = jNanoTime;
                                        j8 = fehVar.f;
                                        if (j6 <= j8) {
                                            fehVar2 = fehVar;
                                            j9 = j7;
                                        } else {
                                            f3 = f2;
                                            fehVar2 = fehVar;
                                            j9 = j7;
                                            if (Math.abs(fehVar2.a(j9, f3) - fehVar.b(j8, fehVar.g, j7, f3)) < 1000) {
                                                fehVar2.c(2);
                                            }
                                        }
                                        if (j9 - fehVar2.c > 2000000) {
                                            fehVar2.c(3);
                                        } else {
                                            fehVar2.f = fegVar.e;
                                            fehVar2.g = fegVar.a();
                                        }
                                    } else {
                                        fehVar.c(0);
                                    }
                                } else if (z) {
                                    if (fegVar.a() >= fehVar.c) {
                                        fehVar.f = fegVar.e;
                                        fehVar.g = fegVar.a();
                                        fehVar.c(1);
                                    }
                                } else if (jNanoTime - fehVar.c > j5) {
                                    fehVar.c(3);
                                }
                                fesVar = fesVar2;
                            }
                        }
                    } else {
                        fesVar2 = fesVar3;
                        audioTrack = audioTrack2;
                        z = timestamp;
                        f2 = f;
                        j5 = 500000;
                    }
                    i2 = 0;
                    i3 = fehVar.b;
                    if (i3 != 0) {
                        if (i3 != 1) {
                            if (i3 != 2) {
                                if (i3 == 3) {
                                    fehVar.c(i2);
                                }
                            } else if (!z) {
                                fehVar.c(i2);
                            }
                        } else if (z) {
                            j6 = fegVar.e;
                            j7 = jNanoTime;
                            j8 = fehVar.f;
                            if (j6 <= j8) {
                                fehVar2 = fehVar;
                                j9 = j7;
                            } else {
                                f3 = f2;
                                fehVar2 = fehVar;
                                j9 = j7;
                                if (Math.abs(fehVar2.a(j9, f3) - fehVar.b(j8, fehVar.g, j7, f3)) < 1000) {
                                    fehVar2.c(2);
                                }
                            }
                            if (j9 - fehVar2.c > 2000000) {
                                fehVar2.c(3);
                            } else {
                                fehVar2.f = fegVar.e;
                                fehVar2.g = fegVar.a();
                            }
                        } else {
                            fehVar.c(0);
                        }
                    } else if (z) {
                        if (fegVar.a() >= fehVar.c) {
                            fehVar.f = fegVar.e;
                            fehVar.g = fegVar.a();
                            fehVar.c(1);
                        }
                    } else if (jNanoTime - fehVar.c > j5) {
                        fehVar.c(3);
                    }
                    fesVar = fesVar2;
                } else {
                    fehVar.e = jNanoTime;
                    fegVar = fehVar.a;
                    AudioTrack audioTrack5 = fegVar.a;
                    audioTimestamp = fegVar.b;
                    timestamp = audioTrack5.getTimestamp(audioTimestamp);
                    if (timestamp) {
                        j10 = audioTimestamp.framePosition;
                        if (fegVar.d > j10) {
                            fegVar.c++;
                        }
                        fegVar.d = j10;
                        fegVar.e = j10 + fegVar.f + (fegVar.c << 32);
                    }
                    if (timestamp) {
                        jA = fegVar.a();
                        jA2 = fehVar.a(jNanoTime, f);
                        j5 = 500000;
                        if (Math.abs(jA - jNanoTime) > 5000000) {
                            tpw tpwVar5 = fehVar.h;
                            f2 = f;
                            fesVar2 = fesVar3;
                            audioTrack = audioTrack2;
                            z = timestamp;
                            String str7 = "Spurious audio timestamp (system clock mismatch): " + fegVar.e + ", " + jA + ", " + jNanoTime + ", " + jB + ", " + ((feq) tpwVar5.a).d();
                            int i12 = epb.a;
                            est.d("AudioTrackAudioOutput", str7);
                            fehVar.c(4);
                        } else {
                            fesVar2 = fesVar3;
                            audioTrack = audioTrack2;
                            z = timestamp;
                            f2 = f;
                            if (Math.abs(jA2 - jB) > 5000000) {
                                tpw tpwVar6 = fehVar.h;
                                String str8 = "Spurious audio timestamp (frame position mismatch): " + fegVar.e + ", " + jA + ", " + jNanoTime + ", " + jB + ", " + ((feq) tpwVar6.a).d();
                                int i13 = epb.a;
                                est.d("AudioTrackAudioOutput", str8);
                                fehVar.c(4);
                            } else {
                                if (fehVar.b == 4) {
                                    i2 = 0;
                                    fehVar.c(0);
                                }
                                i3 = fehVar.b;
                                if (i3 != 0) {
                                    if (i3 != 1) {
                                        if (i3 != 2) {
                                            if (i3 == 3) {
                                                fehVar.c(i2);
                                            }
                                        } else if (!z) {
                                            fehVar.c(i2);
                                        }
                                    } else if (z) {
                                        j6 = fegVar.e;
                                        j7 = jNanoTime;
                                        j8 = fehVar.f;
                                        if (j6 <= j8) {
                                            fehVar2 = fehVar;
                                            j9 = j7;
                                        } else {
                                            f3 = f2;
                                            fehVar2 = fehVar;
                                            j9 = j7;
                                            if (Math.abs(fehVar2.a(j9, f3) - fehVar.b(j8, fehVar.g, j7, f3)) < 1000) {
                                                fehVar2.c(2);
                                            }
                                        }
                                        if (j9 - fehVar2.c > 2000000) {
                                            fehVar2.c(3);
                                        } else {
                                            fehVar2.f = fegVar.e;
                                            fehVar2.g = fegVar.a();
                                        }
                                    } else {
                                        fehVar.c(0);
                                    }
                                } else if (z) {
                                    if (fegVar.a() >= fehVar.c) {
                                        fehVar.f = fegVar.e;
                                        fehVar.g = fegVar.a();
                                        fehVar.c(1);
                                    }
                                } else if (jNanoTime - fehVar.c > j5) {
                                    fehVar.c(3);
                                }
                                fesVar = fesVar2;
                            }
                        }
                    } else {
                        fesVar2 = fesVar3;
                        audioTrack = audioTrack2;
                        z = timestamp;
                        f2 = f;
                        j5 = 500000;
                    }
                    i2 = 0;
                    i3 = fehVar.b;
                    if (i3 != 0) {
                        if (i3 != 1) {
                            if (i3 != 2) {
                                if (i3 == 3) {
                                    fehVar.c(i2);
                                }
                            } else if (!z) {
                                fehVar.c(i2);
                            }
                        } else if (z) {
                            j6 = fegVar.e;
                            j7 = jNanoTime;
                            j8 = fehVar.f;
                            if (j6 <= j8) {
                                fehVar2 = fehVar;
                                j9 = j7;
                            } else {
                                f3 = f2;
                                fehVar2 = fehVar;
                                j9 = j7;
                                if (Math.abs(fehVar2.a(j9, f3) - fehVar.b(j8, fehVar.g, j7, f3)) < 1000) {
                                    fehVar2.c(2);
                                }
                            }
                            if (j9 - fehVar2.c > 2000000) {
                                fehVar2.c(3);
                            } else {
                                fehVar2.f = fegVar.e;
                                fehVar2.g = fegVar.a();
                            }
                        } else {
                            fehVar.c(0);
                        }
                    } else if (z) {
                        if (fegVar.a() >= fehVar.c) {
                            fehVar.f = fegVar.e;
                            fehVar.g = fegVar.a();
                            fehVar.c(1);
                        }
                    } else if (jNanoTime - fehVar.c > j5) {
                        fehVar.c(3);
                    }
                    fesVar = fesVar2;
                }
            }
        } else {
            jD = jD;
            audioTrack = audioTrack2;
            j = 1000;
            j2 = 0;
            fesVar = fesVar3;
        }
        erx erxVar2 = fesVar.a;
        long jNanoTime2 = System.nanoTime() / j;
        feh fehVar3 = fesVar.g;
        boolean z2 = fehVar3.b == 2;
        long jA3 = z2 ? fehVar3.a(jNanoTime2, fesVar.h) : fesVar.b(jNanoTime2);
        long jA4 = eto.A(jD, fesVar.d);
        if (jA3 >= jA4) {
            fesVar.e();
            fehVar3.c(0);
            return jA4;
        }
        int playState = audioTrack.getPlayState();
        if (playState != 3) {
            if (playState != 1) {
                return jA3;
            }
            fesVar.d(jA3);
            return jA3;
        }
        if (z2 || ((i = fehVar3.b) != 0 && i != 1)) {
            fesVar.d(jA3);
        }
        long j12 = fesVar.v;
        if (j12 != -9223372036854775807L) {
            long j13 = jA3 - fesVar.u;
            long jW = eto.w(jNanoTime2 - j12, fesVar.h);
            long j14 = fesVar.u + jW;
            long jAbs = Math.abs(j14 - jA3);
            if (j13 != j2 && jAbs < 1000000) {
                long j15 = (jW * 10) / 100;
                jA3 = eto.u(jA3, j14 - j15, j14 + j15);
            }
        }
        fesVar.v = jNanoTime2;
        fesVar.u = jA3;
        return jA3;
    }

    public final long d() {
        if (!this.i) {
            return this.n;
        }
        long j = this.m;
        int i = this.r;
        String str = eto.a;
        long j2 = i;
        return ((j + j2) - 1) / j2;
    }

    public final void e(AudioDeviceInfo audioDeviceInfo) {
        this.d.setPreferredDevice(audioDeviceInfo);
    }

    public final boolean f() {
        return this.d.isOffloadedPlayback();
    }
}
