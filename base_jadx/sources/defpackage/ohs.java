package defpackage;

import android.media.MediaExtractor;
import j$.nio.channels.DesugarChannels;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class ohs {
    private static final zbb a = zbb.g("ohs");
    private final oid b;

    public ohs(oid oidVar) {
        this.b = oidVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [zaz, zbp] */
    public final void a(vps vpsVar) {
        ymt ymtVarJ;
        yuu yuuVarN;
        if (this.b == oid.a) {
            try {
                MediaExtractor mediaExtractor = new MediaExtractor();
                try {
                    FileInputStream fileInputStreamH = onl.h(vpsVar);
                    try {
                        mediaExtractor.setDataSource(fileInputStreamH.getFD());
                        int trackCount = mediaExtractor.getTrackCount();
                        int i = 0;
                        int i2 = 0;
                        while (true) {
                            if (i >= trackCount) {
                                ymtVarJ = ylm.a;
                                break;
                            }
                            String string = mediaExtractor.getTrackFormat(i).getString("mime");
                            if (string.startsWith("video/") && (i2 = i2 + 1) == 2) {
                                ymtVarJ = ymt.j(Integer.valueOf(i + 1));
                                break;
                            }
                            i++;
                            if (string.equals("application/motionphoto-highres")) {
                                ymtVarJ = ymt.j(Integer.valueOf(i));
                                break;
                            }
                        }
                        fileInputStreamH.close();
                        mediaExtractor.release();
                        if (ymtVarJ.h()) {
                            ymtVarJ.c();
                            long jA = vpsVar.a();
                            int iIntValue = ((Integer) ymtVarJ.c()).intValue();
                            FileInputStream fileInputStreamH2 = onl.h(vpsVar);
                            try {
                                aabu aabuVar = new aabu(a.t(fileInputStreamH2).map(FileChannel.MapMode.READ_ONLY, 0L, jA), Arrays.asList("moov", "trak", "stbl", "mdia"));
                                Object obj = aabuVar.a;
                                wkf wkfVar = new wkf(((ByteBuffer) obj).position(), ((ByteBuffer) obj).limit());
                                aabu aabuVar2 = new aabu(ylm.a);
                                try {
                                    aabuVar.p(aabuVar2, aabuVar.h(wkfVar));
                                    List<aabu> listI = aabuVar2.q("moov").i("trak");
                                    if (listI.size() < 2 || listI.size() > 10) {
                                        throw new wkg(String.format(Locale.US, "This file has %d trak boxes", Integer.valueOf(listI.size())));
                                    }
                                    int iA = aabuVar2.q("moov").q("mvhd").o(wji.c).a();
                                    if (iA == 0) {
                                        throw new wkg("Video time scale is 0.");
                                    }
                                    wke wkeVar = null;
                                    wke wkeVarO = null;
                                    int iA2 = 0;
                                    int iMax = 0;
                                    for (aabu aabuVar3 : listI) {
                                        aabu aabuVarQ = aabuVar3.q("tkhd");
                                        int iA3 = aabuVarQ.o(wji.a).a();
                                        wke wkeVarO2 = aabuVarQ.o(wji.b);
                                        aabu aabuVarQ2 = aabuVar3.q("mdia").q("mdhd");
                                        if (iA3 != iIntValue) {
                                            iMax = Math.max(iMax, wkeVarO2.a());
                                        } else {
                                            wkeVarO = aabuVarQ2.o(wji.f);
                                            iA2 = aabuVarQ2.o(wji.e).a();
                                            if (iA2 == 0) {
                                                throw new wkg("Media time scale is 0.");
                                            }
                                            wkeVar = wkeVarO2;
                                        }
                                    }
                                    if (wkeVar == null || iA2 == 0 || wkeVarO == null) {
                                        throw new wkg(a.bU(iIntValue, "Track ", " not found."));
                                    }
                                    wke wkeVarO3 = aabuVar2.q("moov").q("mvhd").o(wji.d);
                                    if (wkeVarO3.a() <= iMax) {
                                        String.format("Not fixing video since entire video length %d is shorter than the high-res track %d (video units)", Integer.valueOf(wkeVarO3.a()), Integer.valueOf(iMax));
                                        yuuVarN = yyw.a;
                                    } else {
                                        long jA2 = wji.a(iA, wkeVarO3.a());
                                        long jA3 = wji.a(iA, wkeVar.a());
                                        long jA4 = wji.a(iA2, wkeVarO.a());
                                        long jA5 = wji.a(iA, iMax);
                                        if (jA2 == 0 || jA3 == 0 || jA4 == 0 || jA5 == 0) {
                                            throw new wkg(String.format(Locale.US, "Zero video lengths? %d %d %d %d", Long.valueOf(jA2), Long.valueOf(jA3), Long.valueOf(jA4), Long.valueOf(jA5)));
                                        }
                                        if (jA2 != jA3) {
                                            throw new wkg(String.format(Locale.US, "Video length %d, but longest (high-res) track is %d", Long.valueOf(jA2), Long.valueOf(jA3)));
                                        }
                                        if (Math.abs(jA3 - jA4) > Math.max(jA3, jA4) / 8) {
                                            throw new wkg(String.format(Locale.US, "Track and media lengths of the high-res track substantially different: %d vs %d", Long.valueOf(jA3), Long.valueOf(jA4)));
                                        }
                                        if (jA5 < jA4 * 0.25d) {
                                            throw new wkg(String.format(Locale.US, "Target length too short: %d to %d?", Long.valueOf(jA2), Long.valueOf(jA5)));
                                        }
                                        long jA6 = wji.a(iA, wkeVarO3.a());
                                        long jA7 = wji.a(iA, iMax);
                                        String.format(Locale.US, "Fixing video length from %d us to %d us", Long.valueOf(jA6), Long.valueOf(jA7));
                                        yuuVarN = yuu.n(new aclt(wkeVarO3.a, iMax), new aclt(wkeVar.a, iMax), new aclt(wkeVarO.a, (int) ((((long) iA2) * jA7) / 1000000)));
                                    }
                                    fileInputStreamH2.close();
                                    if (yuuVarN.isEmpty()) {
                                        return;
                                    }
                                    FileOutputStream fileOutputStreamF = vpsVar.f();
                                    try {
                                        zaq zaqVarListIterator = yuuVarN.listIterator(0);
                                        while (zaqVarListIterator.hasNext()) {
                                            aclt acltVar = (aclt) zaqVarListIterator.next();
                                            DesugarChannels.convertMaybeLegacyFileChannelFromLibrary(fileOutputStreamF.getChannel()).position(acltVar.a);
                                            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
                                            byteBufferAllocate.putInt(acltVar.b);
                                            byteBufferAllocate.rewind();
                                            DesugarChannels.convertMaybeLegacyFileChannelFromLibrary(fileOutputStreamF.getChannel()).write(byteBufferAllocate);
                                        }
                                        fileOutputStreamF.close();
                                    } catch (Throwable th) {
                                        try {
                                            fileOutputStreamF.close();
                                            throw th;
                                        } catch (Throwable th2) {
                                            th.addSuppressed(th2);
                                            throw th;
                                        }
                                    }
                                } catch (Exception e) {
                                    throw new wkg(e);
                                }
                            } catch (Throwable th3) {
                                try {
                                    fileInputStreamH2.close();
                                    throw th3;
                                } catch (Throwable th4) {
                                    th3.addSuppressed(th4);
                                    throw th3;
                                }
                            }
                        }
                    } catch (Throwable th5) {
                        try {
                            fileInputStreamH.close();
                            throw th5;
                        } catch (Throwable th6) {
                            th5.addSuppressed(th6);
                            throw th5;
                        }
                    }
                } catch (Throwable th7) {
                    mediaExtractor.release();
                    throw th7;
                }
            } catch (IOException | wkg e2) {
                ((zaz) ((zaz) a.b().i(e2)).O((char) 4240)).s("Couldn't apply MP4 fix");
            }
        }
    }
}
