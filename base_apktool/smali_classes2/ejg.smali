.class public final Lejg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final A:Ljava/util/HashMap;

.field private static final B:[B

.field private static final O:[Lyid;

.field private static final P:[Lyid;

.field private static final Q:[Lyid;

.field private static final R:[Lyid;

.field private static final S:[Lyid;

.field private static final T:Lyid;

.field private static final U:[Lyid;

.field private static final V:[Lyid;

.field private static final W:[Lyid;

.field private static final X:[Lyid;

.field private static final Y:[Lyid;

.field public static final a:[I

.field public static final b:[I

.field static final c:[B

.field static final d:[B

.field public static final e:[Ljava/lang/String;

.field public static final f:[I

.field public static final g:[B

.field public static final h:Ljava/nio/charset/Charset;

.field static final i:[B

.field static final j:[[Lyid;

.field private static final k:[B

.field private static final l:[B

.field private static final m:[B

.field private static final n:[B

.field private static final o:[B

.field private static final p:[B

.field private static final q:[B

.field private static final r:[B

.field private static final s:[B

.field private static final t:[B

.field private static final u:[B

.field private static final v:Ljava/text/SimpleDateFormat;

.field private static final w:Ljava/text/SimpleDateFormat;

.field private static final x:[Ljava/util/HashMap;

.field private static final y:[Ljava/util/HashMap;

.field private static final z:Ljava/util/Set;


# instance fields
.field private final C:Ljava/io/FileDescriptor;

.field private final D:Landroid/content/res/AssetManager$AssetInputStream;

.field private E:I

.field private final F:[Ljava/util/HashMap;

.field private final G:Ljava/util/Set;

.field private H:Ljava/nio/ByteOrder;

.field private I:Z

.field private J:I

.field private K:I

.field private L:I

.field private M:I

.field private N:Leje;


# direct methods
.method static constructor <clinit>()V
    .locals 36

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v1, v3, v5, v7}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v8, v10, v12, v14}, [Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    filled-new-array {v6, v6, v6}, [I

    move-result-object v12

    sput-object v12, Lejg;->a:[I

    filled-new-array {v6}, [I

    move-result-object v12

    sput-object v12, Lejg;->b:[I

    new-array v12, v4, [B

    fill-array-data v12, :array_0

    sput-object v12, Lejg;->c:[B

    new-array v12, v11, [B

    fill-array-data v12, :array_1

    sput-object v12, Lejg;->k:[B

    new-array v12, v11, [B

    fill-array-data v12, :array_2

    sput-object v12, Lejg;->l:[B

    new-array v12, v11, [B

    fill-array-data v12, :array_3

    sput-object v12, Lejg;->m:[B

    new-array v12, v11, [B

    fill-array-data v12, :array_4

    sput-object v12, Lejg;->n:[B

    new-array v12, v11, [B

    fill-array-data v12, :array_5

    sput-object v12, Lejg;->o:[B

    new-array v12, v2, [B

    fill-array-data v12, :array_6

    sput-object v12, Lejg;->p:[B

    const/16 v12, 0xa

    new-array v15, v12, [B

    fill-array-data v15, :array_7

    sput-object v15, Lejg;->q:[B

    new-array v15, v6, [B

    fill-array-data v15, :array_8

    sput-object v15, Lejg;->r:[B

    const-string v15, "XML:com.adobe.xmp\u0000\u0000\u0000\u0000\u0000"

    move/from16 v16, v12

    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v15, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v12

    sput-object v12, Lejg;->d:[B

    new-array v12, v11, [B

    fill-array-data v12, :array_9

    sput-object v12, Lejg;->s:[B

    new-array v12, v11, [B

    fill-array-data v12, :array_a

    sput-object v12, Lejg;->t:[B

    new-array v12, v11, [B

    fill-array-data v12, :array_b

    sput-object v12, Lejg;->u:[B

    const-string v12, "VP8X"

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    const-string v12, "VP8L"

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    const-string v12, "VP8 "

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    const-string v12, "ANIM"

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    const-string v12, "ANMF"

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    const-string v29, "DOUBLE"

    const-string v30, "IFD"

    const-string v17, ""

    const-string v18, "BYTE"

    const-string v19, "STRING"

    const-string v20, "USHORT"

    const-string v21, "ULONG"

    const-string v22, "URATIONAL"

    const-string v23, "SBYTE"

    const-string v24, "UNDEFINED"

    const-string v25, "SSHORT"

    const-string v26, "SLONG"

    const-string v27, "SRATIONAL"

    const-string v28, "SINGLE"

    filled-new-array/range {v17 .. v30}, [Ljava/lang/String;

    move-result-object v12

    sput-object v12, Lejg;->e:[Ljava/lang/String;

    const/16 v12, 0xe

    new-array v15, v12, [I

    fill-array-data v15, :array_c

    sput-object v15, Lejg;->f:[I

    new-array v15, v6, [B

    fill-array-data v15, :array_d

    sput-object v15, Lejg;->g:[B

    const/16 v15, 0x2a

    new-array v15, v15, [Lyid;

    move/from16 v17, v12

    new-instance v12, Lyid;

    move/from16 v18, v6

    const-string v6, "NewSubfileType"

    move/from16 v19, v0

    const/16 v0, 0xfe

    invoke-direct {v12, v6, v0, v11}, Lyid;-><init>(Ljava/lang/String;II)V

    const/4 v0, 0x0

    aput-object v12, v15, v0

    new-instance v6, Lyid;

    const-string v12, "SubfileType"

    move/from16 v20, v0

    const/16 v0, 0xff

    invoke-direct {v6, v12, v0, v11}, Lyid;-><init>(Ljava/lang/String;II)V

    aput-object v6, v15, v19

    new-instance v0, Lyid;

    const-string v6, "ImageWidth"

    const/16 v12, 0x100

    invoke-direct {v0, v6, v12, v4, v11}, Lyid;-><init>(Ljava/lang/String;III)V

    aput-object v0, v15, v3

    new-instance v0, Lyid;

    const-string v6, "ImageLength"

    const/16 v12, 0x101

    invoke-direct {v0, v6, v12, v4, v11}, Lyid;-><init>(Ljava/lang/String;III)V

    aput-object v0, v15, v4

    new-instance v0, Lyid;

    const-string v6, "BitsPerSample"

    const/16 v12, 0x102

    invoke-direct {v0, v6, v12, v4}, Lyid;-><init>(Ljava/lang/String;II)V

    aput-object v0, v15, v11

    new-instance v0, Lyid;

    const-string v6, "Compression"

    const/16 v12, 0x103

    invoke-direct {v0, v6, v12, v4}, Lyid;-><init>(Ljava/lang/String;II)V

    aput-object v0, v15, v13

    new-instance v0, Lyid;

    const-string v6, "PhotometricInterpretation"

    const/16 v12, 0x106

    invoke-direct {v0, v6, v12, v4}, Lyid;-><init>(Ljava/lang/String;II)V

    aput-object v0, v15, v2

    new-instance v0, Lyid;

    const-string v6, "ImageDescription"

    const/16 v12, 0x10e

    invoke-direct {v0, v6, v12, v3}, Lyid;-><init>(Ljava/lang/String;II)V

    aput-object v0, v15, v9

    new-instance v0, Lyid;

    const-string v6, "Make"

    const/16 v12, 0x10f

    invoke-direct {v0, v6, v12, v3}, Lyid;-><init>(Ljava/lang/String;II)V

    aput-object v0, v15, v18

    new-instance v0, Lyid;

    const-string v6, "Model"

    const/16 v12, 0x110

    invoke-direct {v0, v6, v12, v3}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x9

    aput-object v0, v15, v6

    new-instance v0, Lyid;

    const-string v12, "StripOffsets"

    move/from16 v21, v6

    const/16 v6, 0x111

    invoke-direct {v0, v12, v6, v4, v11}, Lyid;-><init>(Ljava/lang/String;III)V

    aput-object v0, v15, v16

    new-instance v0, Lyid;

    const-string v6, "Orientation"

    const/16 v12, 0x112

    invoke-direct {v0, v6, v12, v4}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0xb

    aput-object v0, v15, v6

    new-instance v0, Lyid;

    const-string v12, "SamplesPerPixel"

    move/from16 v22, v6

    const/16 v6, 0x115

    invoke-direct {v0, v12, v6, v4}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0xc

    aput-object v0, v15, v6

    new-instance v0, Lyid;

    const-string v12, "RowsPerStrip"

    move/from16 v23, v6

    const/16 v6, 0x116

    invoke-direct {v0, v12, v6, v4, v11}, Lyid;-><init>(Ljava/lang/String;III)V

    const/16 v6, 0xd

    aput-object v0, v15, v6

    new-instance v0, Lyid;

    const-string v12, "StripByteCounts"

    move/from16 v24, v6

    const/16 v6, 0x117

    invoke-direct {v0, v12, v6, v4, v11}, Lyid;-><init>(Ljava/lang/String;III)V

    aput-object v0, v15, v17

    new-instance v0, Lyid;

    const-string v6, "XResolution"

    const/16 v12, 0x11a

    invoke-direct {v0, v6, v12, v13}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0xf

    aput-object v0, v15, v6

    new-instance v0, Lyid;

    const-string v12, "YResolution"

    move/from16 v25, v6

    const/16 v6, 0x11b

    invoke-direct {v0, v12, v6, v13}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x10

    aput-object v0, v15, v6

    new-instance v0, Lyid;

    const-string v12, "PlanarConfiguration"

    move/from16 v26, v6

    const/16 v6, 0x11c

    invoke-direct {v0, v12, v6, v4}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x11

    aput-object v0, v15, v6

    new-instance v0, Lyid;

    const-string v12, "ResolutionUnit"

    move/from16 v27, v6

    const/16 v6, 0x128

    invoke-direct {v0, v12, v6, v4}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x12

    aput-object v0, v15, v6

    new-instance v0, Lyid;

    const-string v12, "TransferFunction"

    move/from16 v28, v6

    const/16 v6, 0x12d

    invoke-direct {v0, v12, v6, v4}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x13

    aput-object v0, v15, v6

    new-instance v0, Lyid;

    const-string v6, "Software"

    const/16 v12, 0x131

    invoke-direct {v0, v6, v12, v3}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x14

    aput-object v0, v15, v6

    new-instance v0, Lyid;

    const-string v6, "DateTime"

    const/16 v12, 0x132

    invoke-direct {v0, v6, v12, v3}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x15

    aput-object v0, v15, v6

    new-instance v0, Lyid;

    const-string v6, "Artist"

    const/16 v12, 0x13b

    invoke-direct {v0, v6, v12, v3}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x16

    aput-object v0, v15, v6

    new-instance v0, Lyid;

    const-string v6, "WhitePoint"

    const/16 v12, 0x13e

    invoke-direct {v0, v6, v12, v13}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x17

    aput-object v0, v15, v6

    new-instance v0, Lyid;

    const-string v12, "PrimaryChromaticities"

    const/16 v6, 0x13f

    invoke-direct {v0, v12, v6, v13}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x18

    aput-object v0, v15, v6

    new-instance v0, Lyid;

    const-string v6, "SubIFDPointer"

    const/16 v12, 0x14a

    invoke-direct {v0, v6, v12, v11}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x19

    aput-object v0, v15, v6

    new-instance v0, Lyid;

    const-string v6, "JPEGInterchangeFormat"

    const/16 v12, 0x201

    invoke-direct {v0, v6, v12, v11}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x1a

    aput-object v0, v15, v6

    new-instance v0, Lyid;

    const-string v12, "JPEGInterchangeFormatLength"

    move/from16 v30, v6

    const/16 v6, 0x202

    invoke-direct {v0, v12, v6, v11}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x1b

    aput-object v0, v15, v6

    new-instance v0, Lyid;

    const-string v6, "YCbCrCoefficients"

    const/16 v12, 0x211

    invoke-direct {v0, v6, v12, v13}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x1c

    aput-object v0, v15, v6

    new-instance v0, Lyid;

    const-string v6, "YCbCrSubSampling"

    const/16 v12, 0x212

    invoke-direct {v0, v6, v12, v4}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x1d

    aput-object v0, v15, v6

    new-instance v0, Lyid;

    const-string v6, "YCbCrPositioning"

    const/16 v12, 0x213

    invoke-direct {v0, v6, v12, v4}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x1e

    aput-object v0, v15, v6

    new-instance v0, Lyid;

    const-string v6, "ReferenceBlackWhite"

    const/16 v12, 0x214

    invoke-direct {v0, v6, v12, v13}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x1f

    aput-object v0, v15, v6

    new-instance v0, Lyid;

    const-string v6, "Copyright"

    const v12, 0x8298

    invoke-direct {v0, v6, v12, v3}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x20

    aput-object v0, v15, v6

    new-instance v0, Lyid;

    const-string v6, "ExifIFDPointer"

    const v12, 0x8769

    invoke-direct {v0, v6, v12, v11}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x21

    aput-object v0, v15, v6

    new-instance v0, Lyid;

    const-string v6, "GPSInfoIFDPointer"

    const v12, 0x8825

    invoke-direct {v0, v6, v12, v11}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x22

    aput-object v0, v15, v6

    new-instance v0, Lyid;

    const-string v6, "SensorTopBorder"

    invoke-direct {v0, v6, v11, v11}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x23

    aput-object v0, v15, v6

    new-instance v0, Lyid;

    const-string v6, "SensorLeftBorder"

    invoke-direct {v0, v6, v13, v11}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x24

    aput-object v0, v15, v6

    new-instance v0, Lyid;

    const-string v6, "SensorBottomBorder"

    invoke-direct {v0, v6, v2, v11}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x25

    aput-object v0, v15, v6

    new-instance v0, Lyid;

    const-string v6, "SensorRightBorder"

    invoke-direct {v0, v6, v9, v11}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x26

    aput-object v0, v15, v6

    new-instance v0, Lyid;

    const-string v6, "ISO"

    const/16 v12, 0x17

    invoke-direct {v0, v6, v12, v4}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x27

    aput-object v0, v15, v6

    new-instance v0, Lyid;

    const-string v6, "JpgFromRaw"

    const/16 v12, 0x2e

    invoke-direct {v0, v6, v12, v9}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x28

    aput-object v0, v15, v6

    new-instance v0, Lyid;

    const-string v6, "Xmp"

    const/16 v12, 0x2bc

    move/from16 v31, v2

    move/from16 v2, v19

    invoke-direct {v0, v6, v12, v2}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x29

    aput-object v0, v15, v2

    sput-object v15, Lejg;->O:[Lyid;

    const/16 v0, 0x4a

    new-array v0, v0, [Lyid;

    new-instance v2, Lyid;

    const-string v6, "ExposureTime"

    const v12, 0x829a

    invoke-direct {v2, v6, v12, v13}, Lyid;-><init>(Ljava/lang/String;II)V

    aput-object v2, v0, v20

    new-instance v2, Lyid;

    const-string v6, "FNumber"

    const v12, 0x829d

    invoke-direct {v2, v6, v12, v13}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v19, 0x1

    aput-object v2, v0, v19

    new-instance v2, Lyid;

    const-string v6, "ExposureProgram"

    const v12, 0x8822

    invoke-direct {v2, v6, v12, v4}, Lyid;-><init>(Ljava/lang/String;II)V

    aput-object v2, v0, v3

    new-instance v2, Lyid;

    const-string v6, "SpectralSensitivity"

    const v12, 0x8824

    invoke-direct {v2, v6, v12, v3}, Lyid;-><init>(Ljava/lang/String;II)V

    aput-object v2, v0, v4

    new-instance v2, Lyid;

    const-string v6, "PhotographicSensitivity"

    const v12, 0x8827

    invoke-direct {v2, v6, v12, v4}, Lyid;-><init>(Ljava/lang/String;II)V

    aput-object v2, v0, v11

    new-instance v2, Lyid;

    const-string v6, "OECF"

    const v12, 0x8828

    invoke-direct {v2, v6, v12, v9}, Lyid;-><init>(Ljava/lang/String;II)V

    aput-object v2, v0, v13

    new-instance v2, Lyid;

    const-string v6, "SensitivityType"

    const v12, 0x8830

    invoke-direct {v2, v6, v12, v4}, Lyid;-><init>(Ljava/lang/String;II)V

    aput-object v2, v0, v31

    new-instance v2, Lyid;

    const-string v6, "StandardOutputSensitivity"

    const v12, 0x8831

    invoke-direct {v2, v6, v12, v11}, Lyid;-><init>(Ljava/lang/String;II)V

    aput-object v2, v0, v9

    new-instance v2, Lyid;

    const-string v6, "RecommendedExposureIndex"

    const v12, 0x8832

    invoke-direct {v2, v6, v12, v11}, Lyid;-><init>(Ljava/lang/String;II)V

    aput-object v2, v0, v18

    new-instance v2, Lyid;

    const-string v6, "ISOSpeed"

    const v12, 0x8833

    invoke-direct {v2, v6, v12, v11}, Lyid;-><init>(Ljava/lang/String;II)V

    aput-object v2, v0, v21

    new-instance v2, Lyid;

    const-string v6, "ISOSpeedLatitudeyyy"

    const v12, 0x8834

    invoke-direct {v2, v6, v12, v11}, Lyid;-><init>(Ljava/lang/String;II)V

    aput-object v2, v0, v16

    new-instance v2, Lyid;

    const-string v6, "ISOSpeedLatitudezzz"

    const v12, 0x8835

    invoke-direct {v2, v6, v12, v11}, Lyid;-><init>(Ljava/lang/String;II)V

    aput-object v2, v0, v22

    new-instance v2, Lyid;

    const-string v6, "ExifVersion"

    const v12, 0x9000

    invoke-direct {v2, v6, v12, v3}, Lyid;-><init>(Ljava/lang/String;II)V

    aput-object v2, v0, v23

    new-instance v2, Lyid;

    const-string v6, "DateTimeOriginal"

    const v12, 0x9003

    invoke-direct {v2, v6, v12, v3}, Lyid;-><init>(Ljava/lang/String;II)V

    aput-object v2, v0, v24

    new-instance v2, Lyid;

    const-string v6, "DateTimeDigitized"

    const v12, 0x9004

    invoke-direct {v2, v6, v12, v3}, Lyid;-><init>(Ljava/lang/String;II)V

    aput-object v2, v0, v17

    new-instance v2, Lyid;

    const-string v6, "OffsetTime"

    const v12, 0x9010

    invoke-direct {v2, v6, v12, v3}, Lyid;-><init>(Ljava/lang/String;II)V

    aput-object v2, v0, v25

    new-instance v2, Lyid;

    const-string v6, "OffsetTimeOriginal"

    const v12, 0x9011

    invoke-direct {v2, v6, v12, v3}, Lyid;-><init>(Ljava/lang/String;II)V

    aput-object v2, v0, v26

    new-instance v2, Lyid;

    const-string v6, "OffsetTimeDigitized"

    const v12, 0x9012

    invoke-direct {v2, v6, v12, v3}, Lyid;-><init>(Ljava/lang/String;II)V

    aput-object v2, v0, v27

    new-instance v2, Lyid;

    const-string v6, "ComponentsConfiguration"

    const v12, 0x9101

    invoke-direct {v2, v6, v12, v9}, Lyid;-><init>(Ljava/lang/String;II)V

    aput-object v2, v0, v28

    new-instance v2, Lyid;

    const-string v6, "CompressedBitsPerPixel"

    const v12, 0x9102

    invoke-direct {v2, v6, v12, v13}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x13

    aput-object v2, v0, v6

    new-instance v2, Lyid;

    const-string v6, "ShutterSpeedValue"

    const v12, 0x9201

    move/from16 v11, v16

    invoke-direct {v2, v6, v12, v11}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x14

    aput-object v2, v0, v6

    new-instance v2, Lyid;

    const-string v6, "ApertureValue"

    const v11, 0x9202

    invoke-direct {v2, v6, v11, v13}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x15

    aput-object v2, v0, v6

    new-instance v2, Lyid;

    const-string v6, "BrightnessValue"

    const v11, 0x9203

    const/16 v12, 0xa

    invoke-direct {v2, v6, v11, v12}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x16

    aput-object v2, v0, v6

    new-instance v2, Lyid;

    const-string v6, "ExposureBiasValue"

    const v11, 0x9204

    invoke-direct {v2, v6, v11, v12}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v29, 0x17

    aput-object v2, v0, v29

    new-instance v2, Lyid;

    const-string v6, "MaxApertureValue"

    const v11, 0x9205

    invoke-direct {v2, v6, v11, v13}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x18

    aput-object v2, v0, v6

    new-instance v2, Lyid;

    const-string v6, "SubjectDistance"

    const v11, 0x9206

    invoke-direct {v2, v6, v11, v13}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x19

    aput-object v2, v0, v6

    new-instance v2, Lyid;

    const-string v6, "MeteringMode"

    const v11, 0x9207

    invoke-direct {v2, v6, v11, v4}, Lyid;-><init>(Ljava/lang/String;II)V

    aput-object v2, v0, v30

    new-instance v2, Lyid;

    const-string v6, "LightSource"

    const v11, 0x9208

    invoke-direct {v2, v6, v11, v4}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x1b

    aput-object v2, v0, v6

    new-instance v2, Lyid;

    const-string v6, "Flash"

    const v11, 0x9209

    invoke-direct {v2, v6, v11, v4}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x1c

    aput-object v2, v0, v6

    new-instance v2, Lyid;

    const-string v6, "FocalLength"

    const v11, 0x920a

    invoke-direct {v2, v6, v11, v13}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x1d

    aput-object v2, v0, v6

    new-instance v2, Lyid;

    const-string v6, "SubjectArea"

    const v11, 0x9214

    invoke-direct {v2, v6, v11, v4}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x1e

    aput-object v2, v0, v6

    new-instance v2, Lyid;

    const-string v6, "MakerNote"

    const v11, 0x927c

    invoke-direct {v2, v6, v11, v9}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x1f

    aput-object v2, v0, v6

    new-instance v2, Lyid;

    const-string v6, "UserComment"

    const v11, 0x9286

    invoke-direct {v2, v6, v11, v9}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x20

    aput-object v2, v0, v6

    new-instance v2, Lyid;

    const-string v6, "SubSecTime"

    const v11, 0x9290

    invoke-direct {v2, v6, v11, v3}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x21

    aput-object v2, v0, v6

    new-instance v2, Lyid;

    const-string v6, "SubSecTimeOriginal"

    const v11, 0x9291

    invoke-direct {v2, v6, v11, v3}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x22

    aput-object v2, v0, v6

    new-instance v2, Lyid;

    const-string v6, "SubSecTimeDigitized"

    const v11, 0x9292

    invoke-direct {v2, v6, v11, v3}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x23

    aput-object v2, v0, v6

    new-instance v2, Lyid;

    const-string v6, "FlashpixVersion"

    const v11, 0xa000

    invoke-direct {v2, v6, v11, v9}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x24

    aput-object v2, v0, v6

    new-instance v2, Lyid;

    const-string v6, "ColorSpace"

    const v11, 0xa001

    invoke-direct {v2, v6, v11, v4}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x25

    aput-object v2, v0, v6

    new-instance v2, Lyid;

    const-string v6, "PixelXDimension"

    const v11, 0xa002

    const/4 v12, 0x4

    invoke-direct {v2, v6, v11, v4, v12}, Lyid;-><init>(Ljava/lang/String;III)V

    const/16 v6, 0x26

    aput-object v2, v0, v6

    new-instance v2, Lyid;

    const-string v6, "PixelYDimension"

    const v11, 0xa003

    invoke-direct {v2, v6, v11, v4, v12}, Lyid;-><init>(Ljava/lang/String;III)V

    const/16 v6, 0x27

    aput-object v2, v0, v6

    new-instance v2, Lyid;

    const-string v6, "RelatedSoundFile"

    const v11, 0xa004

    invoke-direct {v2, v6, v11, v3}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x28

    aput-object v2, v0, v6

    new-instance v2, Lyid;

    const-string v6, "InteroperabilityIFDPointer"

    const v11, 0xa005

    const/4 v12, 0x4

    invoke-direct {v2, v6, v11, v12}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x29

    aput-object v2, v0, v6

    new-instance v2, Lyid;

    const-string v6, "FlashEnergy"

    const v11, 0xa20b

    invoke-direct {v2, v6, v11, v13}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x2a

    aput-object v2, v0, v6

    new-instance v2, Lyid;

    const-string v6, "SpatialFrequencyResponse"

    const v11, 0xa20c

    invoke-direct {v2, v6, v11, v9}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x2b

    aput-object v2, v0, v6

    new-instance v2, Lyid;

    const-string v6, "FocalPlaneXResolution"

    const v11, 0xa20e

    invoke-direct {v2, v6, v11, v13}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x2c

    aput-object v2, v0, v6

    new-instance v2, Lyid;

    const-string v6, "FocalPlaneYResolution"

    const v11, 0xa20f

    invoke-direct {v2, v6, v11, v13}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x2d

    aput-object v2, v0, v6

    new-instance v2, Lyid;

    const-string v6, "FocalPlaneResolutionUnit"

    const v11, 0xa210

    invoke-direct {v2, v6, v11, v4}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x2e

    aput-object v2, v0, v6

    new-instance v2, Lyid;

    const-string v6, "SubjectLocation"

    const v11, 0xa214

    invoke-direct {v2, v6, v11, v4}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x2f

    aput-object v2, v0, v6

    new-instance v2, Lyid;

    const-string v6, "ExposureIndex"

    const v11, 0xa215

    invoke-direct {v2, v6, v11, v13}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x30

    aput-object v2, v0, v6

    new-instance v2, Lyid;

    const-string v6, "SensingMethod"

    const v11, 0xa217

    invoke-direct {v2, v6, v11, v4}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x31

    aput-object v2, v0, v6

    new-instance v2, Lyid;

    const-string v6, "FileSource"

    const v11, 0xa300

    invoke-direct {v2, v6, v11, v9}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x32

    aput-object v2, v0, v6

    new-instance v2, Lyid;

    const-string v6, "SceneType"

    const v11, 0xa301

    invoke-direct {v2, v6, v11, v9}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x33

    aput-object v2, v0, v6

    new-instance v2, Lyid;

    const-string v6, "CFAPattern"

    const v11, 0xa302

    invoke-direct {v2, v6, v11, v9}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x34

    aput-object v2, v0, v6

    new-instance v2, Lyid;

    const-string v6, "CustomRendered"

    const v11, 0xa401

    invoke-direct {v2, v6, v11, v4}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x35

    aput-object v2, v0, v6

    new-instance v2, Lyid;

    const-string v6, "ExposureMode"

    const v11, 0xa402

    invoke-direct {v2, v6, v11, v4}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x36

    aput-object v2, v0, v6

    new-instance v2, Lyid;

    const-string v6, "WhiteBalance"

    const v11, 0xa403

    invoke-direct {v2, v6, v11, v4}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x37

    aput-object v2, v0, v6

    new-instance v2, Lyid;

    const-string v6, "DigitalZoomRatio"

    const v11, 0xa404

    invoke-direct {v2, v6, v11, v13}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x38

    aput-object v2, v0, v6

    new-instance v2, Lyid;

    const-string v6, "FocalLengthIn35mmFilm"

    const v11, 0xa405

    invoke-direct {v2, v6, v11, v4}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x39

    aput-object v2, v0, v6

    new-instance v2, Lyid;

    const-string v6, "SceneCaptureType"

    const v11, 0xa406

    invoke-direct {v2, v6, v11, v4}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x3a

    aput-object v2, v0, v6

    new-instance v2, Lyid;

    const-string v6, "GainControl"

    const v11, 0xa407

    invoke-direct {v2, v6, v11, v4}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x3b

    aput-object v2, v0, v6

    new-instance v2, Lyid;

    const-string v6, "Contrast"

    const v11, 0xa408

    invoke-direct {v2, v6, v11, v4}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x3c

    aput-object v2, v0, v6

    new-instance v2, Lyid;

    const-string v6, "Saturation"

    const v11, 0xa409

    invoke-direct {v2, v6, v11, v4}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x3d

    aput-object v2, v0, v6

    new-instance v2, Lyid;

    const-string v6, "Sharpness"

    const v11, 0xa40a

    invoke-direct {v2, v6, v11, v4}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x3e

    aput-object v2, v0, v6

    new-instance v2, Lyid;

    const-string v6, "DeviceSettingDescription"

    const v11, 0xa40b

    invoke-direct {v2, v6, v11, v9}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x3f

    aput-object v2, v0, v6

    new-instance v2, Lyid;

    const-string v6, "SubjectDistanceRange"

    const v11, 0xa40c

    invoke-direct {v2, v6, v11, v4}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x40

    aput-object v2, v0, v6

    new-instance v2, Lyid;

    const-string v6, "ImageUniqueID"

    const v11, 0xa420

    invoke-direct {v2, v6, v11, v3}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x41

    aput-object v2, v0, v6

    new-instance v2, Lyid;

    const-string v6, "CameraOwnerName"

    const v11, 0xa430

    invoke-direct {v2, v6, v11, v3}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x42

    aput-object v2, v0, v6

    new-instance v2, Lyid;

    const-string v6, "BodySerialNumber"

    const v11, 0xa431

    invoke-direct {v2, v6, v11, v3}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x43

    aput-object v2, v0, v6

    new-instance v2, Lyid;

    const-string v6, "LensSpecification"

    const v11, 0xa432

    invoke-direct {v2, v6, v11, v13}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x44

    aput-object v2, v0, v6

    new-instance v2, Lyid;

    const-string v6, "LensMake"

    const v11, 0xa433

    invoke-direct {v2, v6, v11, v3}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x45

    aput-object v2, v0, v6

    new-instance v2, Lyid;

    const-string v6, "LensModel"

    const v11, 0xa434

    invoke-direct {v2, v6, v11, v3}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x46

    aput-object v2, v0, v6

    new-instance v2, Lyid;

    const-string v6, "Gamma"

    const v11, 0xa500

    invoke-direct {v2, v6, v11, v13}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x47

    aput-object v2, v0, v6

    new-instance v2, Lyid;

    const-string v6, "DNGVersion"

    const v11, 0xc612

    const/4 v12, 0x1

    invoke-direct {v2, v6, v11, v12}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x48

    aput-object v2, v0, v6

    new-instance v2, Lyid;

    const-string v6, "DefaultCropSize"

    const v11, 0xc620

    const/4 v12, 0x4

    invoke-direct {v2, v6, v11, v4, v12}, Lyid;-><init>(Ljava/lang/String;III)V

    const/16 v6, 0x49

    aput-object v2, v0, v6

    sput-object v0, Lejg;->P:[Lyid;

    const/16 v2, 0x20

    new-array v2, v2, [Lyid;

    new-instance v6, Lyid;

    const-string v11, "GPSVersionID"

    move/from16 v9, v20

    const/4 v12, 0x1

    invoke-direct {v6, v11, v9, v12}, Lyid;-><init>(Ljava/lang/String;II)V

    aput-object v6, v2, v9

    new-instance v6, Lyid;

    const-string v9, "GPSLatitudeRef"

    invoke-direct {v6, v9, v12, v3}, Lyid;-><init>(Ljava/lang/String;II)V

    aput-object v6, v2, v12

    new-instance v6, Lyid;

    const-string v9, "GPSLatitude"

    const/16 v11, 0xa

    invoke-direct {v6, v9, v3, v13, v11}, Lyid;-><init>(Ljava/lang/String;III)V

    aput-object v6, v2, v3

    new-instance v6, Lyid;

    const-string v9, "GPSLongitudeRef"

    invoke-direct {v6, v9, v4, v3}, Lyid;-><init>(Ljava/lang/String;II)V

    aput-object v6, v2, v4

    new-instance v6, Lyid;

    const-string v9, "GPSLongitude"

    const/4 v12, 0x4

    invoke-direct {v6, v9, v12, v13, v11}, Lyid;-><init>(Ljava/lang/String;III)V

    aput-object v6, v2, v12

    new-instance v6, Lyid;

    const-string v9, "GPSAltitudeRef"

    const/4 v12, 0x1

    invoke-direct {v6, v9, v13, v12}, Lyid;-><init>(Ljava/lang/String;II)V

    aput-object v6, v2, v13

    new-instance v6, Lyid;

    const-string v9, "GPSAltitude"

    move/from16 v11, v31

    invoke-direct {v6, v9, v11, v13}, Lyid;-><init>(Ljava/lang/String;II)V

    aput-object v6, v2, v11

    new-instance v6, Lyid;

    const-string v9, "GPSTimeStamp"

    const/4 v11, 0x7

    invoke-direct {v6, v9, v11, v13}, Lyid;-><init>(Ljava/lang/String;II)V

    aput-object v6, v2, v11

    new-instance v6, Lyid;

    const-string v9, "GPSSatellites"

    move/from16 v11, v18

    invoke-direct {v6, v9, v11, v3}, Lyid;-><init>(Ljava/lang/String;II)V

    aput-object v6, v2, v11

    new-instance v6, Lyid;

    const-string v9, "GPSStatus"

    move/from16 v11, v21

    invoke-direct {v6, v9, v11, v3}, Lyid;-><init>(Ljava/lang/String;II)V

    aput-object v6, v2, v11

    new-instance v6, Lyid;

    const-string v9, "GPSMeasureMode"

    const/16 v11, 0xa

    invoke-direct {v6, v9, v11, v3}, Lyid;-><init>(Ljava/lang/String;II)V

    aput-object v6, v2, v11

    new-instance v6, Lyid;

    const-string v9, "GPSDOP"

    move/from16 v11, v22

    invoke-direct {v6, v9, v11, v13}, Lyid;-><init>(Ljava/lang/String;II)V

    aput-object v6, v2, v11

    new-instance v6, Lyid;

    const-string v9, "GPSSpeedRef"

    move/from16 v11, v23

    invoke-direct {v6, v9, v11, v3}, Lyid;-><init>(Ljava/lang/String;II)V

    aput-object v6, v2, v11

    new-instance v6, Lyid;

    const-string v9, "GPSSpeed"

    move/from16 v11, v24

    invoke-direct {v6, v9, v11, v13}, Lyid;-><init>(Ljava/lang/String;II)V

    aput-object v6, v2, v11

    new-instance v6, Lyid;

    const-string v9, "GPSTrackRef"

    move/from16 v11, v17

    invoke-direct {v6, v9, v11, v3}, Lyid;-><init>(Ljava/lang/String;II)V

    aput-object v6, v2, v11

    new-instance v6, Lyid;

    const-string v9, "GPSTrack"

    move/from16 v11, v25

    invoke-direct {v6, v9, v11, v13}, Lyid;-><init>(Ljava/lang/String;II)V

    aput-object v6, v2, v11

    new-instance v6, Lyid;

    const-string v9, "GPSImgDirectionRef"

    move/from16 v11, v26

    invoke-direct {v6, v9, v11, v3}, Lyid;-><init>(Ljava/lang/String;II)V

    aput-object v6, v2, v11

    new-instance v6, Lyid;

    const-string v9, "GPSImgDirection"

    move/from16 v11, v27

    invoke-direct {v6, v9, v11, v13}, Lyid;-><init>(Ljava/lang/String;II)V

    aput-object v6, v2, v11

    new-instance v6, Lyid;

    const-string v9, "GPSMapDatum"

    move/from16 v11, v28

    invoke-direct {v6, v9, v11, v3}, Lyid;-><init>(Ljava/lang/String;II)V

    aput-object v6, v2, v11

    new-instance v6, Lyid;

    const-string v9, "GPSDestLatitudeRef"

    const/16 v11, 0x13

    invoke-direct {v6, v9, v11, v3}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0x13

    aput-object v6, v2, v9

    new-instance v6, Lyid;

    const-string v9, "GPSDestLatitude"

    const/16 v11, 0x14

    invoke-direct {v6, v9, v11, v13}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0x14

    aput-object v6, v2, v9

    new-instance v6, Lyid;

    const-string v9, "GPSDestLongitudeRef"

    const/16 v11, 0x15

    invoke-direct {v6, v9, v11, v3}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0x15

    aput-object v6, v2, v9

    new-instance v6, Lyid;

    const-string v9, "GPSDestLongitude"

    const/16 v11, 0x16

    invoke-direct {v6, v9, v11, v13}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0x16

    aput-object v6, v2, v9

    new-instance v6, Lyid;

    const-string v9, "GPSDestBearingRef"

    const/16 v12, 0x17

    invoke-direct {v6, v9, v12, v3}, Lyid;-><init>(Ljava/lang/String;II)V

    aput-object v6, v2, v12

    new-instance v6, Lyid;

    const-string v9, "GPSDestBearing"

    const/16 v11, 0x18

    invoke-direct {v6, v9, v11, v13}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0x18

    aput-object v6, v2, v9

    new-instance v6, Lyid;

    const-string v9, "GPSDestDistanceRef"

    const/16 v11, 0x19

    invoke-direct {v6, v9, v11, v3}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0x19

    aput-object v6, v2, v9

    new-instance v6, Lyid;

    const-string v9, "GPSDestDistance"

    move/from16 v11, v30

    invoke-direct {v6, v9, v11, v13}, Lyid;-><init>(Ljava/lang/String;II)V

    aput-object v6, v2, v11

    new-instance v6, Lyid;

    const-string v9, "GPSProcessingMethod"

    const/16 v11, 0x1b

    const/4 v12, 0x7

    invoke-direct {v6, v9, v11, v12}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0x1b

    aput-object v6, v2, v9

    new-instance v6, Lyid;

    const-string v9, "GPSAreaInformation"

    const/16 v11, 0x1c

    invoke-direct {v6, v9, v11, v12}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0x1c

    aput-object v6, v2, v9

    new-instance v6, Lyid;

    const-string v9, "GPSDateStamp"

    const/16 v11, 0x1d

    invoke-direct {v6, v9, v11, v3}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0x1d

    aput-object v6, v2, v9

    new-instance v6, Lyid;

    const-string v9, "GPSDifferential"

    const/16 v11, 0x1e

    invoke-direct {v6, v9, v11, v4}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0x1e

    aput-object v6, v2, v9

    new-instance v6, Lyid;

    const-string v9, "GPSHPositioningError"

    const/16 v11, 0x1f

    invoke-direct {v6, v9, v11, v13}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0x1f

    aput-object v6, v2, v9

    sput-object v2, Lejg;->Q:[Lyid;

    const/4 v12, 0x1

    new-array v6, v12, [Lyid;

    new-instance v9, Lyid;

    const-string v11, "InteroperabilityIndex"

    invoke-direct {v9, v11, v12, v3}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v20, 0x0

    aput-object v9, v6, v20

    sput-object v6, Lejg;->R:[Lyid;

    const/16 v9, 0x25

    new-array v9, v9, [Lyid;

    new-instance v11, Lyid;

    const-string v12, "NewSubfileType"

    move/from16 v34, v13

    const/16 v13, 0xfe

    move/from16 v35, v3

    const/4 v3, 0x4

    invoke-direct {v11, v12, v13, v3}, Lyid;-><init>(Ljava/lang/String;II)V

    aput-object v11, v9, v20

    new-instance v11, Lyid;

    const-string v12, "SubfileType"

    const/16 v13, 0xff

    invoke-direct {v11, v12, v13, v3}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v19, 0x1

    aput-object v11, v9, v19

    new-instance v11, Lyid;

    const-string v12, "ThumbnailImageWidth"

    const/16 v13, 0x100

    invoke-direct {v11, v12, v13, v4, v3}, Lyid;-><init>(Ljava/lang/String;III)V

    aput-object v11, v9, v35

    new-instance v11, Lyid;

    const-string v12, "ThumbnailImageLength"

    const/16 v13, 0x101

    invoke-direct {v11, v12, v13, v4, v3}, Lyid;-><init>(Ljava/lang/String;III)V

    aput-object v11, v9, v4

    new-instance v11, Lyid;

    const-string v12, "BitsPerSample"

    const/16 v13, 0x102

    invoke-direct {v11, v12, v13, v4}, Lyid;-><init>(Ljava/lang/String;II)V

    aput-object v11, v9, v3

    new-instance v3, Lyid;

    const-string v11, "Compression"

    const/16 v12, 0x103

    invoke-direct {v3, v11, v12, v4}, Lyid;-><init>(Ljava/lang/String;II)V

    aput-object v3, v9, v34

    new-instance v3, Lyid;

    const-string v11, "PhotometricInterpretation"

    const/16 v12, 0x106

    invoke-direct {v3, v11, v12, v4}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v31, 0x6

    aput-object v3, v9, v31

    new-instance v3, Lyid;

    const-string v11, "ImageDescription"

    const/16 v12, 0x10e

    move/from16 v13, v35

    invoke-direct {v3, v11, v12, v13}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v33, 0x7

    aput-object v3, v9, v33

    new-instance v3, Lyid;

    const-string v11, "Make"

    const/16 v12, 0x10f

    invoke-direct {v3, v11, v12, v13}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v18, 0x8

    aput-object v3, v9, v18

    new-instance v3, Lyid;

    const-string v11, "Model"

    const/16 v12, 0x110

    invoke-direct {v3, v11, v12, v13}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v21, 0x9

    aput-object v3, v9, v21

    new-instance v3, Lyid;

    const-string v11, "StripOffsets"

    const/16 v12, 0x111

    const/4 v13, 0x4

    invoke-direct {v3, v11, v12, v4, v13}, Lyid;-><init>(Ljava/lang/String;III)V

    const/16 v16, 0xa

    aput-object v3, v9, v16

    new-instance v3, Lyid;

    const-string v11, "ThumbnailOrientation"

    const/16 v12, 0x112

    invoke-direct {v3, v11, v12, v4}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v22, 0xb

    aput-object v3, v9, v22

    new-instance v3, Lyid;

    const-string v11, "SamplesPerPixel"

    const/16 v12, 0x115

    invoke-direct {v3, v11, v12, v4}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v23, 0xc

    aput-object v3, v9, v23

    new-instance v3, Lyid;

    const-string v11, "RowsPerStrip"

    const/16 v12, 0x116

    const/4 v13, 0x4

    invoke-direct {v3, v11, v12, v4, v13}, Lyid;-><init>(Ljava/lang/String;III)V

    const/16 v24, 0xd

    aput-object v3, v9, v24

    new-instance v3, Lyid;

    const-string v11, "StripByteCounts"

    const/16 v12, 0x117

    invoke-direct {v3, v11, v12, v4, v13}, Lyid;-><init>(Ljava/lang/String;III)V

    const/16 v17, 0xe

    aput-object v3, v9, v17

    new-instance v3, Lyid;

    const-string v11, "XResolution"

    const/16 v12, 0x11a

    move/from16 v13, v34

    invoke-direct {v3, v11, v12, v13}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v25, 0xf

    aput-object v3, v9, v25

    new-instance v3, Lyid;

    const-string v11, "YResolution"

    const/16 v12, 0x11b

    invoke-direct {v3, v11, v12, v13}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v26, 0x10

    aput-object v3, v9, v26

    new-instance v3, Lyid;

    const-string v11, "PlanarConfiguration"

    const/16 v12, 0x11c

    invoke-direct {v3, v11, v12, v4}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v27, 0x11

    aput-object v3, v9, v27

    new-instance v3, Lyid;

    const-string v11, "ResolutionUnit"

    const/16 v12, 0x128

    invoke-direct {v3, v11, v12, v4}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v28, 0x12

    aput-object v3, v9, v28

    new-instance v3, Lyid;

    const-string v11, "TransferFunction"

    const/16 v12, 0x12d

    invoke-direct {v3, v11, v12, v4}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v11, 0x13

    aput-object v3, v9, v11

    new-instance v3, Lyid;

    const-string v11, "Software"

    const/16 v12, 0x131

    const/4 v13, 0x2

    invoke-direct {v3, v11, v12, v13}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v11, 0x14

    aput-object v3, v9, v11

    new-instance v3, Lyid;

    const-string v11, "DateTime"

    const/16 v12, 0x132

    invoke-direct {v3, v11, v12, v13}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v11, 0x15

    aput-object v3, v9, v11

    new-instance v3, Lyid;

    const-string v11, "Artist"

    const/16 v12, 0x13b

    invoke-direct {v3, v11, v12, v13}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v11, 0x16

    aput-object v3, v9, v11

    new-instance v3, Lyid;

    const-string v11, "WhitePoint"

    const/16 v12, 0x13e

    const/4 v13, 0x5

    invoke-direct {v3, v11, v12, v13}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v29, 0x17

    aput-object v3, v9, v29

    new-instance v3, Lyid;

    const-string v11, "PrimaryChromaticities"

    const/16 v12, 0x13f

    invoke-direct {v3, v11, v12, v13}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v11, 0x18

    aput-object v3, v9, v11

    new-instance v3, Lyid;

    const-string v11, "SubIFDPointer"

    const/16 v12, 0x14a

    const/4 v13, 0x4

    invoke-direct {v3, v11, v12, v13}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v11, 0x19

    aput-object v3, v9, v11

    new-instance v3, Lyid;

    const-string v11, "JPEGInterchangeFormat"

    const/16 v12, 0x201

    invoke-direct {v3, v11, v12, v13}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v30, 0x1a

    aput-object v3, v9, v30

    new-instance v3, Lyid;

    const-string v11, "JPEGInterchangeFormatLength"

    const/16 v12, 0x202

    invoke-direct {v3, v11, v12, v13}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v11, 0x1b

    aput-object v3, v9, v11

    new-instance v3, Lyid;

    const-string v11, "YCbCrCoefficients"

    const/16 v12, 0x211

    const/4 v13, 0x5

    invoke-direct {v3, v11, v12, v13}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v11, 0x1c

    aput-object v3, v9, v11

    new-instance v3, Lyid;

    const-string v11, "YCbCrSubSampling"

    const/16 v12, 0x212

    invoke-direct {v3, v11, v12, v4}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v11, 0x1d

    aput-object v3, v9, v11

    new-instance v3, Lyid;

    const-string v11, "YCbCrPositioning"

    const/16 v12, 0x213

    invoke-direct {v3, v11, v12, v4}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v11, 0x1e

    aput-object v3, v9, v11

    new-instance v3, Lyid;

    const-string v11, "ReferenceBlackWhite"

    const/16 v12, 0x214

    const/4 v13, 0x5

    invoke-direct {v3, v11, v12, v13}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v11, 0x1f

    aput-object v3, v9, v11

    new-instance v3, Lyid;

    const-string v11, "Copyright"

    const v12, 0x8298

    const/4 v13, 0x2

    invoke-direct {v3, v11, v12, v13}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v11, 0x20

    aput-object v3, v9, v11

    new-instance v3, Lyid;

    const-string v11, "ExifIFDPointer"

    const v12, 0x8769

    const/4 v13, 0x4

    invoke-direct {v3, v11, v12, v13}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v11, 0x21

    aput-object v3, v9, v11

    new-instance v3, Lyid;

    const-string v11, "GPSInfoIFDPointer"

    const v12, 0x8825

    invoke-direct {v3, v11, v12, v13}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v11, 0x22

    aput-object v3, v9, v11

    new-instance v3, Lyid;

    const-string v11, "DNGVersion"

    const v12, 0xc612

    const/4 v13, 0x1

    invoke-direct {v3, v11, v12, v13}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v11, 0x23

    aput-object v3, v9, v11

    new-instance v3, Lyid;

    const-string v11, "DefaultCropSize"

    const v12, 0xc620

    const/4 v13, 0x4

    invoke-direct {v3, v11, v12, v4, v13}, Lyid;-><init>(Ljava/lang/String;III)V

    const/16 v11, 0x24

    aput-object v3, v9, v11

    sput-object v9, Lejg;->S:[Lyid;

    new-instance v3, Lyid;

    const-string v11, "StripOffsets"

    const/16 v12, 0x111

    invoke-direct {v3, v11, v12, v4}, Lyid;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lejg;->T:Lyid;

    new-array v3, v4, [Lyid;

    new-instance v11, Lyid;

    const-string v12, "ThumbnailImage"

    const/16 v13, 0x100

    const/4 v4, 0x7

    invoke-direct {v11, v12, v13, v4}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v20, 0x0

    aput-object v11, v3, v20

    new-instance v4, Lyid;

    const-string v11, "CameraSettingsIFDPointer"

    const/16 v12, 0x2020

    const/4 v13, 0x4

    invoke-direct {v4, v11, v12, v13}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v19, 0x1

    aput-object v4, v3, v19

    new-instance v4, Lyid;

    const-string v11, "ImageProcessingIFDPointer"

    const/16 v12, 0x2040

    invoke-direct {v4, v11, v12, v13}, Lyid;-><init>(Ljava/lang/String;II)V

    const/4 v11, 0x2

    aput-object v4, v3, v11

    sput-object v3, Lejg;->U:[Lyid;

    new-array v4, v11, [Lyid;

    new-instance v11, Lyid;

    const-string v12, "PreviewImageStart"

    move-object/from16 v22, v0

    const/16 v0, 0x101

    invoke-direct {v11, v12, v0, v13}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v20, 0x0

    aput-object v11, v4, v20

    new-instance v0, Lyid;

    const-string v11, "PreviewImageLength"

    const/16 v12, 0x102

    invoke-direct {v0, v11, v12, v13}, Lyid;-><init>(Ljava/lang/String;II)V

    const/4 v12, 0x1

    aput-object v0, v4, v12

    sput-object v4, Lejg;->V:[Lyid;

    new-array v0, v12, [Lyid;

    new-instance v11, Lyid;

    const-string v13, "AspectFrame"

    const/16 v12, 0x1113

    move-object/from16 v23, v0

    const/4 v0, 0x3

    invoke-direct {v11, v13, v12, v0}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v20, 0x0

    aput-object v11, v23, v20

    sput-object v23, Lejg;->W:[Lyid;

    const/4 v12, 0x1

    new-array v11, v12, [Lyid;

    new-instance v13, Lyid;

    move/from16 v19, v12

    const-string v12, "ColorSpace"

    move-object/from16 v17, v2

    const/16 v2, 0x37

    invoke-direct {v13, v12, v2, v0}, Lyid;-><init>(Ljava/lang/String;II)V

    aput-object v13, v11, v20

    sput-object v11, Lejg;->X:[Lyid;

    const/16 v12, 0xa

    new-array v2, v12, [[Lyid;

    aput-object v15, v2, v20

    aput-object v22, v2, v19

    const/16 v35, 0x2

    aput-object v17, v2, v35

    aput-object v6, v2, v0

    const/4 v13, 0x4

    aput-object v9, v2, v13

    const/16 v34, 0x5

    aput-object v15, v2, v34

    const/4 v0, 0x6

    aput-object v3, v2, v0

    const/16 v33, 0x7

    aput-object v4, v2, v33

    const/16 v18, 0x8

    aput-object v23, v2, v18

    const/16 v21, 0x9

    aput-object v11, v2, v21

    sput-object v2, Lejg;->j:[[Lyid;

    new-array v0, v0, [Lyid;

    new-instance v2, Lyid;

    const-string v3, "SubIFDPointer"

    const/16 v4, 0x14a

    invoke-direct {v2, v3, v4, v13}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v20, 0x0

    aput-object v2, v0, v20

    new-instance v2, Lyid;

    const-string v3, "ExifIFDPointer"

    const v4, 0x8769

    invoke-direct {v2, v3, v4, v13}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v19, 0x1

    aput-object v2, v0, v19

    new-instance v2, Lyid;

    const-string v3, "GPSInfoIFDPointer"

    const v4, 0x8825

    invoke-direct {v2, v3, v4, v13}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v35, 0x2

    aput-object v2, v0, v35

    new-instance v2, Lyid;

    const-string v3, "InteroperabilityIFDPointer"

    const v4, 0xa005

    invoke-direct {v2, v3, v4, v13}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v17, 0x3

    aput-object v2, v0, v17

    new-instance v2, Lyid;

    const-string v3, "CameraSettingsIFDPointer"

    const/16 v4, 0x2020

    const/4 v12, 0x1

    invoke-direct {v2, v3, v4, v12}, Lyid;-><init>(Ljava/lang/String;II)V

    aput-object v2, v0, v13

    new-instance v2, Lyid;

    const-string v3, "ImageProcessingIFDPointer"

    const/16 v4, 0x2040

    invoke-direct {v2, v3, v4, v12}, Lyid;-><init>(Ljava/lang/String;II)V

    const/16 v34, 0x5

    aput-object v2, v0, v34

    sput-object v0, Lejg;->Y:[Lyid;

    const/16 v11, 0xa

    new-array v0, v11, [Ljava/util/HashMap;

    sput-object v0, Lejg;->x:[Ljava/util/HashMap;

    new-array v0, v11, [Ljava/util/HashMap;

    sput-object v0, Lejg;->y:[Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    const-string v2, "ExposureTime"

    const-string v3, "SubjectDistance"

    const-string v4, "FNumber"

    const-string v6, "DigitalZoomRatio"

    filled-new-array {v4, v6, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lejg;->z:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lejg;->A:Ljava/util/HashMap;

    const-string v0, "US-ASCII"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lejg;->h:Ljava/nio/charset/Charset;

    const-string v2, "Exif\u0000\u0000"

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    sput-object v2, Lejg;->i:[B

    const-string v2, "http://ns.adobe.com/xap/1.0/\u0000"

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lejg;->B:[B

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy:MM:dd HH:mm:ss"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Lejg;->v:Ljava/text/SimpleDateFormat;

    const-string v2, "UTC"

    invoke-static {v2}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy-MM-dd HH:mm:ss"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Lejg;->w:Ljava/text/SimpleDateFormat;

    const-string v2, "UTC"

    invoke-static {v2}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    const/4 v9, 0x0

    :goto_0
    sget-object v0, Lejg;->j:[[Lyid;

    array-length v2, v0

    const/16 v11, 0xa

    if-ge v9, v11, :cond_1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v3, Lejg;->x:[Ljava/util/HashMap;

    aput-object v2, v3, v9

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v3, Lejg;->y:[Ljava/util/HashMap;

    aput-object v2, v3, v9

    aget-object v0, v0, v9

    array-length v2, v0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    sget-object v6, Lejg;->x:[Ljava/util/HashMap;

    aget-object v6, v6, v9

    iget v12, v4, Lyid;->b:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v6, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lejg;->y:[Ljava/util/HashMap;

    aget-object v6, v6, v9

    iget-object v12, v4, Lyid;->d:Ljava/lang/Object;

    invoke-virtual {v6, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lejg;->Y:[Lyid;

    const/16 v20, 0x0

    aget-object v2, v0, v20

    iget v2, v2, Lyid;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lejg;->A:Ljava/util/HashMap;

    invoke-virtual {v3, v2, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v19, 0x1

    aget-object v2, v0, v19

    iget v2, v2, Lyid;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v35, 0x2

    aget-object v1, v0, v35

    iget v1, v1, Lyid;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v17, 0x3

    aget-object v1, v0, v17

    iget v1, v1, Lyid;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v32, 0x4

    aget-object v1, v0, v32

    iget v1, v1, Lyid;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v34, 0x5

    aget-object v0, v0, v34

    iget v0, v0, Lyid;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, ".*[1-9].*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "^(\\d{2}):(\\d{2}):(\\d{2})$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "^(\\d{4}):(\\d{2}):(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "^(\\d{4})-(\\d{2})-(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    return-void

    :array_0
    .array-data 1
        -0x1t
        -0x28t
        -0x1t
    .end array-data

    :array_1
    .array-data 1
        0x66t
        0x74t
        0x79t
        0x70t
    .end array-data

    :array_2
    .array-data 1
        0x6dt
        0x69t
        0x66t
        0x31t
    .end array-data

    :array_3
    .array-data 1
        0x68t
        0x65t
        0x69t
        0x63t
    .end array-data

    :array_4
    .array-data 1
        0x61t
        0x76t
        0x69t
        0x66t
    .end array-data

    :array_5
    .array-data 1
        0x61t
        0x76t
        0x69t
        0x73t
    .end array-data

    :array_6
    .array-data 1
        0x4ft
        0x4ct
        0x59t
        0x4dt
        0x50t
        0x0t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x4ft
        0x4ct
        0x59t
        0x4dt
        0x50t
        0x55t
        0x53t
        0x0t
        0x49t
        0x49t
    .end array-data

    nop

    :array_8
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data

    :array_9
    .array-data 1
        0x52t
        0x49t
        0x46t
        0x46t
    .end array-data

    :array_a
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x50t
    .end array-data

    :array_b
    .array-data 1
        0x45t
        0x58t
        0x49t
        0x46t
    .end array-data

    :array_c
    .array-data 4
        0x0
        0x1
        0x1
        0x2
        0x4
        0x8
        0x1
        0x1
        0x2
        0x4
        0x8
        0x4
        0x8
        0x1
    .end array-data

    :array_d
    .array-data 1
        0x41t
        0x53t
        0x43t
        0x49t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lejg;->j:[[Lyid;

    array-length v0, v0

    const/16 v0, 0xa

    new-array v1, v0, [Ljava/util/HashMap;

    iput-object v1, p0, Lejg;->F:[Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    iput-object v1, p0, Lejg;->G:Ljava/util/Set;

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p0, Lejg;->H:Ljava/nio/ByteOrder;

    instance-of v0, p1, Landroid/content/res/AssetManager$AssetInputStream;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroid/content/res/AssetManager$AssetInputStream;

    iput-object v0, p0, Lejg;->D:Landroid/content/res/AssetManager$AssetInputStream;

    iput-object v1, p0, Lejg;->C:Ljava/io/FileDescriptor;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/io/FileInputStream;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/io/FileInputStream;

    invoke-virtual {v0}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v2

    :try_start_0
    sget v3, Landroid/system/OsConstants;->SEEK_CUR:I

    const-wide/16 v4, 0x0

    invoke-static {v2, v4, v5, v3}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v1, p0, Lejg;->D:Landroid/content/res/AssetManager$AssetInputStream;

    invoke-virtual {v0}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    iput-object v0, p0, Lejg;->C:Ljava/io/FileDescriptor;

    goto :goto_0

    :catch_0
    :cond_1
    iput-object v1, p0, Lejg;->D:Landroid/content/res/AssetManager$AssetInputStream;

    iput-object v1, p0, Lejg;->C:Ljava/io/FileDescriptor;

    :goto_0
    invoke-direct {p0, p1}, Lejg;->j(Ljava/io/InputStream;)V

    return-void
.end method

.method private final c(Ljava/lang/String;)Leje;
    .locals 4

    const-string v0, "ISOSpeedRatings"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    const-string p1, "PhotographicSensitivity"

    :cond_0
    const-string v0, "Xmp"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget v1, p0, Lejg;->E:I

    const/4 v3, 0x4

    if-eq v1, v3, :cond_2

    const/16 v3, 0x9

    if-eq v1, v3, :cond_1

    const/16 v3, 0xf

    if-eq v1, v3, :cond_1

    const/16 v3, 0xc

    if-eq v1, v3, :cond_1

    const/16 v3, 0xd

    if-ne v1, v3, :cond_2

    :cond_1
    iget-object v1, p0, Lejg;->N:Leje;

    if-nez v1, :cond_5

    :cond_2
    :goto_0
    sget-object v1, Lejg;->j:[[Lyid;

    array-length v1, v1

    const/16 v1, 0xa

    if-ge v2, v1, :cond_3

    iget-object v1, p0, Lejg;->F:[Ljava/util/HashMap;

    aget-object v1, v1, v2

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leje;

    if-nez v1, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object v1, p0, Lejg;->N:Leje;

    if-nez v1, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    return-object v1
.end method

.method private final d()V
    .locals 6

    const-string v0, "DateTimeOriginal"

    invoke-virtual {p0, v0}, Lejg;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "DateTime"

    invoke-virtual {p0, v2}, Lejg;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lejg;->F:[Ljava/util/HashMap;

    aget-object v3, v3, v1

    invoke-static {v0}, Leje;->b(Ljava/lang/String;)Leje;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "ImageWidth"

    invoke-virtual {p0, v0}, Lejg;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x0

    if-nez v2, :cond_1

    iget-object v2, p0, Lejg;->F:[Ljava/util/HashMap;

    aget-object v2, v2, v1

    iget-object v5, p0, Lejg;->H:Ljava/nio/ByteOrder;

    invoke-static {v3, v4, v5}, Leje;->c(JLjava/nio/ByteOrder;)Leje;

    move-result-object v5

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "ImageLength"

    invoke-virtual {p0, v0}, Lejg;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lejg;->F:[Ljava/util/HashMap;

    aget-object v2, v2, v1

    iget-object v5, p0, Lejg;->H:Ljava/nio/ByteOrder;

    invoke-static {v3, v4, v5}, Leje;->c(JLjava/nio/ByteOrder;)Leje;

    move-result-object v5

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v0, "Orientation"

    invoke-virtual {p0, v0}, Lejg;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lejg;->F:[Ljava/util/HashMap;

    aget-object v1, v2, v1

    iget-object v2, p0, Lejg;->H:Ljava/nio/ByteOrder;

    invoke-static {v3, v4, v2}, Leje;->c(JLjava/nio/ByteOrder;)Leje;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v0, "LightSource"

    invoke-virtual {p0, v0}, Lejg;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lejg;->F:[Ljava/util/HashMap;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    iget-object p0, p0, Lejg;->H:Ljava/nio/ByteOrder;

    invoke-static {v3, v4, p0}, Leje;->c(JLjava/nio/ByteOrder;)Leje;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method private final e(Lejd;II)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v3, v1, Lejd;->c:Ljava/nio/ByteOrder;

    invoke-virtual {v1}, Lejd;->readByte()B

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_d

    invoke-virtual {v1}, Lejd;->readByte()B

    move-result v3

    const/16 v5, -0x28

    if-ne v3, v5, :cond_c

    const/4 v3, 0x2

    :goto_0
    invoke-virtual {v1}, Lejd;->readByte()B

    move-result v5

    if-ne v5, v4, :cond_b

    :goto_1
    invoke-virtual {v1}, Lejd;->readByte()B

    move-result v5

    add-int/lit8 v6, v3, 0x1

    if-eq v5, v4, :cond_a

    const/16 v6, -0x27

    if-eq v5, v6, :cond_9

    const/16 v6, -0x26

    if-eq v5, v6, :cond_9

    invoke-virtual {v1}, Lejd;->readUnsignedShort()I

    move-result v6

    add-int/lit8 v7, v6, -0x2

    add-int/lit8 v3, v3, 0x4

    const-string v8, "Invalid length"

    if-ltz v7, :cond_8

    const/16 v9, -0x1f

    const/4 v10, 0x0

    if-eq v5, v9, :cond_3

    const/4 v9, -0x2

    const/4 v11, 0x1

    if-eq v5, v9, :cond_2

    packed-switch v5, :pswitch_data_0

    packed-switch v5, :pswitch_data_1

    packed-switch v5, :pswitch_data_2

    packed-switch v5, :pswitch_data_3

    goto/16 :goto_6

    :pswitch_0
    invoke-virtual {v1, v11}, Lejd;->b(I)V

    iget-object v5, v0, Lejg;->F:[Ljava/util/HashMap;

    aget-object v7, v5, v2

    invoke-virtual {v1}, Lejd;->readUnsignedShort()I

    move-result v9

    int-to-long v9, v9

    iget-object v11, v0, Lejg;->H:Ljava/nio/ByteOrder;

    invoke-static {v9, v10, v11}, Leje;->c(JLjava/nio/ByteOrder;)Leje;

    move-result-object v9

    const/4 v10, 0x4

    if-eq v2, v10, :cond_0

    const-string v11, "ImageLength"

    goto :goto_2

    :cond_0
    const-string v11, "ThumbnailImageLength"

    :goto_2
    invoke-virtual {v7, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v5, v5, v2

    invoke-virtual {v1}, Lejd;->readUnsignedShort()I

    move-result v7

    int-to-long v11, v7

    iget-object v7, v0, Lejg;->H:Ljava/nio/ByteOrder;

    invoke-static {v11, v12, v7}, Leje;->c(JLjava/nio/ByteOrder;)Leje;

    move-result-object v7

    if-eq v2, v10, :cond_1

    const-string v9, "ImageWidth"

    goto :goto_3

    :cond_1
    const-string v9, "ThumbnailImageWidth"

    :goto_3
    invoke-virtual {v5, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v6, -0x7

    goto :goto_6

    :cond_2
    new-array v5, v7, [B

    invoke-virtual {v1, v5}, Lejd;->readFully([B)V

    const-string v6, "UserComment"

    invoke-virtual {v0, v6}, Lejg;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    iget-object v7, v0, Lejg;->F:[Ljava/util/HashMap;

    aget-object v7, v7, v11

    new-instance v9, Ljava/lang/String;

    sget-object v11, Lejg;->h:Ljava/nio/charset/Charset;

    invoke-direct {v9, v5, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v9}, Leje;->b(Ljava/lang/String;)Leje;

    move-result-object v5

    invoke-virtual {v7, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_3
    new-array v5, v7, [B

    invoke-virtual {v1, v5}, Lejd;->readFully([B)V

    add-int v6, v3, v7

    sget-object v9, Lejg;->i:[B

    invoke-static {v5, v9}, Ldqf;->u([B[B)Z

    move-result v11

    if-eqz v11, :cond_4

    array-length v9, v9

    invoke-static {v5, v9, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v5

    add-int v3, p2, v3

    add-int/2addr v3, v9

    iput v3, v0, Lejg;->J:I

    invoke-direct {v0, v5, v2}, Lejg;->l([BI)V

    new-instance v3, Lejd;

    invoke-direct {v3, v5}, Lejd;-><init>([B)V

    invoke-direct {v0, v3}, Lejg;->n(Lejd;)V

    goto :goto_4

    :cond_4
    sget-object v9, Lejg;->B:[B

    invoke-static {v5, v9}, Ldqf;->u([B[B)Z

    move-result v11

    if-eqz v11, :cond_5

    array-length v9, v9

    add-int/2addr v3, v9

    invoke-static {v5, v9, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v5

    new-instance v11, Leje;

    array-length v13, v5

    int-to-long v14, v3

    const/4 v12, 0x1

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v16}, Leje;-><init>(IIJ[B)V

    iput-object v11, v0, Lejg;->N:Leje;

    :cond_5
    :goto_4
    move v3, v6

    :cond_6
    :goto_5
    move v7, v10

    :goto_6
    if-ltz v7, :cond_7

    invoke-virtual {v1, v7}, Lejd;->b(I)V

    add-int/2addr v3, v7

    goto/16 :goto_0

    :cond_7
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    iget-object v0, v0, Lejg;->H:Ljava/nio/ByteOrder;

    iput-object v0, v1, Lejd;->c:Ljava/nio/ByteOrder;

    return-void

    :cond_a
    move v3, v6

    goto/16 :goto_1

    :cond_b
    and-int/lit16 v5, v5, 0xff

    new-instance v0, Ljava/io/IOException;

    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Invalid marker:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid marker: ff"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    and-int/lit16 v3, v3, 0xff

    new-instance v0, Ljava/io/IOException;

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Invalid marker: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch -0x40
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch -0x37
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_3
    .packed-switch -0x33
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final f(Lejd;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v2, v1, Lejd;->c:Ljava/nio/ByteOrder;

    iget v2, v1, Lejd;->b:I

    sget-object v3, Lejg;->r:[B

    array-length v3, v3

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Lejd;->b(I)V

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-eqz v4, :cond_0

    if-nez v5, :cond_3

    move v5, v3

    :cond_0
    :try_start_0
    invoke-virtual {v1}, Lejd;->readInt()I

    move-result v6

    invoke-virtual {v1}, Lejd;->readInt()I

    move-result v7

    iget v8, v1, Lejd;->b:I

    add-int v9, v8, v6

    sub-int/2addr v8, v2

    const/16 v10, 0x10

    if-ne v8, v10, :cond_2

    const v8, 0x49484452

    if-ne v7, v8, :cond_1

    move v8, v10

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Encountered invalid PNG file--IHDR chunk should appear as the first chunk"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_1
    const v10, 0x49454e44    # 808164.25f

    if-ne v7, v10, :cond_4

    :cond_3
    return-void

    :cond_4
    const/4 v10, 0x1

    const v11, 0x65584966

    if-ne v7, v11, :cond_6

    if-nez v4, :cond_7

    iput v8, v0, Lejg;->J:I

    new-array v4, v6, [B

    invoke-virtual {v1, v4}, Lejd;->readFully([B)V

    invoke-virtual {v1}, Lejd;->readInt()I

    move-result v6

    new-instance v7, Ljava/util/zip/CRC32;

    invoke-direct {v7}, Ljava/util/zip/CRC32;-><init>()V

    const/16 v8, 0x65

    invoke-virtual {v7, v8}, Ljava/util/zip/CRC32;->update(I)V

    const/16 v8, 0x6558

    invoke-virtual {v7, v8}, Ljava/util/zip/CRC32;->update(I)V

    const v8, 0x655849

    invoke-virtual {v7, v8}, Ljava/util/zip/CRC32;->update(I)V

    invoke-virtual {v7, v11}, Ljava/util/zip/CRC32;->update(I)V

    invoke-virtual {v7, v4}, Ljava/util/zip/CRC32;->update([B)V

    invoke-virtual {v7}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v11

    long-to-int v8, v11

    if-ne v8, v6, :cond_5

    invoke-direct {v0, v4, v3}, Lejg;->l([BI)V

    invoke-direct {v0}, Lejg;->p()V

    new-instance v6, Lejd;

    invoke-direct {v6, v4}, Lejd;-><init>([B)V

    invoke-direct {v0, v6}, Lejg;->n(Lejd;)V

    move v4, v10

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Encountered invalid CRC value for PNG-EXIF chunk.\n recorded CRC value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", calculated CRC value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const v8, 0x69545874

    if-ne v7, v8, :cond_7

    if-nez v5, :cond_7

    sget-object v7, Lejg;->d:[B

    array-length v8, v7

    if-lt v6, v8, :cond_7

    new-array v11, v8, [B

    invoke-virtual {v1, v11}, Lejd;->readFully([B)V

    invoke-static {v11, v7}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v7

    if-eqz v7, :cond_7

    iget v5, v1, Lejd;->b:I

    sub-int/2addr v5, v2

    sub-int v13, v6, v8

    new-array v6, v13, [B

    invoke-virtual {v1, v6}, Lejd;->readFully([B)V

    new-instance v11, Leje;

    const/4 v12, 0x1

    int-to-long v14, v5

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v16}, Leje;-><init>(IIJ[B)V

    iput-object v11, v0, Lejg;->N:Leje;

    move v5, v10

    :cond_7
    :goto_2
    iget v6, v1, Lejd;->b:I

    add-int/lit8 v9, v9, 0x4

    sub-int/2addr v9, v6

    invoke-virtual {v1, v9}, Lejd;->b(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    const-string v2, "Encountered corrupt PNG file."

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method private final g(Lejd;)V
    .locals 6

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p1, Lejd;->c:Ljava/nio/ByteOrder;

    sget-object v0, Lejg;->s:[B

    array-length v0, v0

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lejd;->b(I)V

    invoke-virtual {p1}, Lejd;->readInt()I

    move-result v1

    add-int/lit8 v1, v1, 0x8

    sget-object v2, Lejg;->t:[B

    array-length v2, v2

    invoke-virtual {p1, v0}, Lejd;->b(I)V

    const/16 v2, 0xc

    :goto_0
    :try_start_0
    new-array v3, v0, [B

    invoke-virtual {p1, v3}, Lejd;->readFully([B)V

    invoke-virtual {p1}, Lejd;->readInt()I

    move-result v4

    add-int/lit8 v2, v2, 0x8

    sget-object v5, Lejg;->u:[B

    invoke-static {v5, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-eqz v3, :cond_1

    new-array v0, v4, [B

    invoke-virtual {p1, v0}, Lejd;->readFully([B)V

    sget-object p1, Lejg;->i:[B

    invoke-static {v0, p1}, Ldqf;->u([B[B)Z

    move-result v1

    if-eqz v1, :cond_0

    array-length p1, p1

    invoke-static {v0, p1, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    :cond_0
    iput v2, p0, Lejg;->J:I

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lejg;->l([BI)V

    new-instance p1, Lejd;

    invoke-direct {p1, v0}, Lejd;-><init>([B)V

    invoke-direct {p0, p1}, Lejg;->n(Lejd;)V

    goto :goto_1

    :cond_1
    rem-int/lit8 v3, v4, 0x2

    const/4 v5, 0x1

    if-ne v3, v5, :cond_2

    add-int/lit8 v4, v4, 0x1

    :cond_2
    add-int/2addr v2, v4

    if-ne v2, v1, :cond_3

    :goto_1
    return-void

    :cond_3
    if-gt v2, v1, :cond_4

    invoke-virtual {p1, v4}, Lejd;->b(I)V

    goto :goto_0

    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Encountered WebP file with invalid chunk size"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    const-string v0, "Encountered corrupt WebP file."

    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method private final h(Lejd;Ljava/util/HashMap;)V
    .locals 3

    const-string v0, "JPEGInterchangeFormat"

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leje;

    const-string v1, "JPEGInterchangeFormatLength"

    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Leje;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    iget-object v1, p0, Lejg;->H:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Leje;->a(Ljava/nio/ByteOrder;)I

    move-result v0

    iget-object v1, p0, Lejg;->H:Ljava/nio/ByteOrder;

    invoke-virtual {p2, v1}, Leje;->a(Ljava/nio/ByteOrder;)I

    move-result p2

    iget v1, p0, Lejg;->E:I

    const/4 v2, 0x7

    if-ne v1, v2, :cond_0

    iget v1, p0, Lejg;->K:I

    add-int/2addr v0, v1

    :cond_0
    if-lez v0, :cond_1

    if-lez p2, :cond_1

    iget-object v1, p0, Lejg;->D:Landroid/content/res/AssetManager$AssetInputStream;

    if-nez v1, :cond_1

    iget-object p0, p0, Lejg;->C:Ljava/io/FileDescriptor;

    if-nez p0, :cond_1

    new-array p0, p2, [B

    invoke-virtual {p1, v0}, Lejd;->b(I)V

    invoke-virtual {p1, p0}, Lejd;->readFully([B)V

    :cond_1
    return-void
.end method

.method private final i(Lejd;Ljava/util/HashMap;)V
    .locals 15

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "StripOffsets"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leje;

    const-string v4, "StripByteCounts"

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leje;

    if-eqz v3, :cond_7

    if-eqz v2, :cond_7

    iget-object v4, p0, Lejg;->H:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Leje;->f(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ldqf;->v(Ljava/lang/Object;)[J

    move-result-object v3

    iget-object v4, p0, Lejg;->H:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v4}, Leje;->f(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ldqf;->v(Ljava/lang/Object;)[J

    move-result-object v2

    const-string v4, "ExifInterface"

    if-eqz v3, :cond_6

    array-length v5, v3

    if-eqz v5, :cond_6

    if-eqz v2, :cond_5

    array-length v6, v2

    if-eqz v6, :cond_5

    if-ne v5, v6, :cond_4

    const-wide/16 v7, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_0

    aget-wide v9, v2, v5

    add-long/2addr v7, v9

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    long-to-int v5, v7

    new-array v5, v5, [B

    const/4 v6, 0x1

    iput-boolean v6, p0, Lejg;->I:Z

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_1
    array-length v9, v3

    if-ge v6, v9, :cond_3

    aget-wide v10, v3, v6

    long-to-int v10, v10

    aget-wide v11, v2, v6

    long-to-int v11, v11

    add-int/lit8 v9, v9, -0x1

    if-ge v6, v9, :cond_1

    add-int/lit8 v9, v6, 0x1

    add-int v12, v10, v11

    aget-wide v13, v3, v9

    move-object v9, v5

    int-to-long v4, v12

    cmp-long v4, v4, v13

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    iput-boolean v4, p0, Lejg;->I:Z

    goto :goto_2

    :cond_1
    move-object v9, v5

    :cond_2
    :goto_2
    sub-int/2addr v10, v7

    if-ltz v10, :cond_7

    :try_start_0
    invoke-virtual {v1, v10}, Lejd;->b(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v7, v10

    new-array v4, v11, [B

    :try_start_1
    invoke-virtual {v1, v4}, Lejd;->readFully([B)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v6, v6, 0x1

    add-int/2addr v7, v11

    const/4 v5, 0x0

    invoke-static {v4, v5, v9, v8, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v8, v11

    move-object v5, v9

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    iget-boolean v0, p0, Lejg;->I:Z

    if-eqz v0, :cond_7

    aget-wide v0, v3, v5

    goto :goto_3

    :cond_4
    const-string v0, "stripOffsets and stripByteCounts should have same length."

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_5
    const-string v0, "stripByteCounts should not be null or have zero length."

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_6
    const-string v0, "stripOffsets should not be null or have zero length."

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :catch_0
    :cond_7
    :goto_3
    return-void
.end method

.method private final j(Ljava/io/InputStream;)V
    .locals 18

    move-object/from16 v1, p0

    const-string v0, "PhotographicSensitivity"

    const-string v2, "yes"

    const/4 v4, 0x0

    :goto_0
    :try_start_0
    sget-object v5, Lejg;->j:[[Lyid;

    array-length v5, v5

    const/16 v5, 0xa

    if-ge v4, v5, :cond_0

    iget-object v5, v1, Lejg;->F:[Ljava/util/HashMap;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    aput-object v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/io/BufferedInputStream;

    const/16 v6, 0x1388

    move-object/from16 v7, p1

    invoke-direct {v4, v7, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    invoke-virtual {v4, v6}, Ljava/io/BufferedInputStream;->mark(I)V

    new-array v6, v6, [B

    invoke-virtual {v4, v6}, Ljava/io/BufferedInputStream;->read([B)I

    invoke-virtual {v4}, Ljava/io/BufferedInputStream;->reset()V

    const/4 v7, 0x0

    :goto_1
    sget-object v8, Lejg;->c:[B

    array-length v9, v8

    const/16 v9, 0xe

    const/16 v10, 0xd

    const/16 v11, 0x9

    const/4 v12, 0x3

    const/16 v13, 0x8

    const/4 v14, 0x7

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v3, 0x4

    const/16 v17, 0x1

    if-ge v7, v12, :cond_f

    move/from16 p1, v12

    aget-byte v12, v6, v7

    aget-byte v8, v8, v7

    if-eq v12, v8, :cond_e

    const-string v7, "FUJIFILMCCD-RAW"

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    move/from16 v8, v16

    :goto_2
    array-length v12, v7

    if-ge v8, v12, :cond_d

    aget-byte v12, v6, v8

    aget-byte v5, v7, v8

    if-eq v12, v5, :cond_c

    invoke-static {v6}, Lejg;->u([B)I

    move-result v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    if-nez v5, :cond_10

    :try_start_1
    new-instance v5, Lejd;

    invoke-direct {v5, v6}, Lejd;-><init>([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v5}, Lejg;->v(Lejd;)Ljava/nio/ByteOrder;

    move-result-object v7

    iput-object v7, v1, Lejg;->H:Ljava/nio/ByteOrder;

    iput-object v7, v5, Lejd;->c:Ljava/nio/ByteOrder;

    invoke-virtual {v5}, Lejd;->readShort()S

    move-result v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v8, 0x4f52

    if-eq v7, v8, :cond_1

    const/16 v8, 0x5352

    if-eq v7, v8, :cond_1

    move/from16 v7, v16

    goto :goto_3

    :cond_1
    move/from16 v7, v17

    :goto_3
    :try_start_3
    invoke-virtual {v5}, Lejd;->close()V

    if-eqz v7, :cond_3

    move v5, v14

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    move-object v15, v5

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    if-eqz v15, :cond_2

    invoke-virtual {v15}, Lejd;->close()V

    :cond_2
    throw v0

    :catch_0
    move-object v5, v15

    :catch_1
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lejd;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :cond_3
    :try_start_4
    new-instance v5, Lejd;

    invoke-direct {v5, v6}, Lejd;-><init>([B)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-static {v5}, Lejg;->v(Lejd;)Ljava/nio/ByteOrder;

    move-result-object v7

    iput-object v7, v1, Lejg;->H:Ljava/nio/ByteOrder;

    iput-object v7, v5, Lejd;->c:Ljava/nio/ByteOrder;

    invoke-virtual {v5}, Lejd;->readShort()S

    move-result v7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v5}, Lejd;->close()V

    const/16 v5, 0x55

    if-ne v7, v5, :cond_5

    const/16 v5, 0xa

    goto/16 :goto_9

    :catchall_2
    move-exception v0

    move-object v15, v5

    goto :goto_5

    :catchall_3
    move-exception v0

    :goto_5
    if-eqz v15, :cond_4

    invoke-virtual {v15}, Lejd;->close()V

    :cond_4
    throw v0

    :catch_2
    move-object v5, v15

    :catch_3
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lejd;->close()V

    :cond_5
    move/from16 v5, v16

    :goto_6
    sget-object v7, Lejg;->r:[B

    array-length v8, v7

    if-ge v5, v13, :cond_b

    aget-byte v8, v6, v5

    aget-byte v7, v7, v5

    if-eq v8, v7, :cond_a

    move/from16 v5, v16

    :goto_7
    sget-object v7, Lejg;->s:[B

    array-length v8, v7

    if-ge v5, v3, :cond_6

    aget-byte v8, v6, v5

    aget-byte v7, v7, v5

    if-ne v8, v7, :cond_7

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_6
    move/from16 v5, v16

    :goto_8
    sget-object v8, Lejg;->t:[B

    array-length v12, v8

    if-ge v5, v3, :cond_9

    array-length v12, v7

    add-int/lit8 v12, v5, 0x8

    aget-byte v12, v6, v12

    aget-byte v8, v8, v5

    if-eq v12, v8, :cond_8

    :cond_7
    move/from16 v5, v16

    goto :goto_9

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_9
    move v5, v9

    goto :goto_9

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_b
    move v5, v10

    goto :goto_9

    :cond_c
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_2

    :cond_d
    move v5, v11

    goto :goto_9

    :cond_e
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    :cond_f
    move/from16 p1, v12

    move v5, v3

    :cond_10
    :goto_9
    iput v5, v1, Lejg;->E:I
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    const-string v6, "ImageLength"

    const-string v7, "ImageWidth"

    const/4 v8, 0x5

    if-eq v5, v3, :cond_27

    if-eq v5, v11, :cond_27

    if-eq v5, v10, :cond_27

    if-eq v5, v9, :cond_27

    :try_start_7
    new-instance v5, Lejd;

    invoke-direct {v5, v4, v15}, Lejd;-><init>(Ljava/io/InputStream;[B)V

    iget v4, v1, Lejg;->E:I

    const/16 v9, 0xc

    const/4 v10, 0x6

    if-eq v4, v9, :cond_19

    const/16 v9, 0xf

    if-eq v4, v9, :cond_19

    if-ne v4, v14, :cond_16

    invoke-direct {v1, v5}, Lejg;->r(Lejd;)V

    iget-object v0, v1, Lejg;->F:[Ljava/util/HashMap;

    aget-object v2, v0, v17

    const-string v4, "MakerNote"

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leje;

    if-eqz v2, :cond_26

    new-instance v4, Lejd;

    iget-object v2, v2, Leje;->d:[B

    invoke-direct {v4, v2, v15}, Lejd;-><init>([B[B)V

    iget-object v2, v1, Lejg;->H:Ljava/nio/ByteOrder;

    iput-object v2, v4, Lejd;->c:Ljava/nio/ByteOrder;

    sget-object v2, Lejg;->p:[B

    array-length v9, v2

    new-array v9, v10, [B

    invoke-virtual {v4, v9}, Lejd;->readFully([B)V

    const-wide/16 v11, 0x0

    invoke-virtual {v4, v11, v12}, Lejd;->c(J)V

    sget-object v11, Lejg;->q:[B

    array-length v12, v11

    const/16 v12, 0xa

    new-array v12, v12, [B

    invoke-virtual {v4, v12}, Lejd;->readFully([B)V

    invoke-static {v9, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_11

    const-wide/16 v11, 0x8

    invoke-virtual {v4, v11, v12}, Lejd;->c(J)V

    goto :goto_a

    :cond_11
    invoke-static {v12, v11}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_12

    const-wide/16 v11, 0xc

    invoke-virtual {v4, v11, v12}, Lejd;->c(J)V

    :cond_12
    :goto_a
    invoke-direct {v1, v4, v10}, Lejg;->s(Lejd;I)V

    aget-object v2, v0, v14

    const-string v4, "PreviewImageStart"

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leje;

    aget-object v4, v0, v14

    const-string v9, "PreviewImageLength"

    invoke-virtual {v4, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leje;

    if-eqz v2, :cond_13

    if-eqz v4, :cond_13

    aget-object v9, v0, v8

    const-string v10, "JPEGInterchangeFormat"

    invoke-virtual {v9, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v2, v0, v8

    const-string v8, "JPEGInterchangeFormatLength"

    invoke-virtual {v2, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    aget-object v2, v0, v13

    const-string v4, "AspectFrame"

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leje;

    if-eqz v2, :cond_26

    iget-object v4, v1, Lejg;->H:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v4}, Leje;->f(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    if-eqz v2, :cond_15

    array-length v4, v2

    if-ne v4, v3, :cond_15

    const/4 v3, 0x2

    aget v3, v2, v3

    aget v4, v2, v16

    if-le v3, v4, :cond_26

    aget v8, v2, p1

    aget v2, v2, v17

    if-le v8, v2, :cond_26

    sub-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x1

    sub-int/2addr v8, v2

    add-int/lit8 v8, v8, 0x1

    if-ge v3, v8, :cond_14

    add-int/2addr v3, v8

    sub-int v8, v3, v8

    sub-int/2addr v3, v8

    :cond_14
    iget-object v2, v1, Lejg;->H:Ljava/nio/ByteOrder;

    invoke-static {v3, v2}, Leje;->e(ILjava/nio/ByteOrder;)Leje;

    move-result-object v2

    iget-object v3, v1, Lejg;->H:Ljava/nio/ByteOrder;

    invoke-static {v8, v3}, Leje;->e(ILjava/nio/ByteOrder;)Leje;

    move-result-object v3

    aget-object v4, v0, v16

    invoke-virtual {v4, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v0, v16

    invoke-virtual {v0, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_15
    const-string v0, "ExifInterface"

    const-string v3, "Invalid aspect frame values. frame="

    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_e

    :cond_16
    const/16 v12, 0xa

    if-ne v4, v12, :cond_18

    invoke-direct {v1, v5}, Lejg;->r(Lejd;)V

    iget-object v2, v1, Lejg;->F:[Ljava/util/HashMap;

    aget-object v3, v2, v16

    const-string v4, "JpgFromRaw"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leje;

    if-eqz v3, :cond_17

    new-instance v4, Lejd;

    iget-object v6, v3, Leje;->d:[B

    invoke-direct {v4, v6}, Lejd;-><init>([B)V

    iget-wide v6, v3, Leje;->c:J

    long-to-int v3, v6

    invoke-direct {v1, v4, v3, v8}, Lejg;->e(Lejd;II)V

    :cond_17
    aget-object v3, v2, v16

    const-string v4, "ISO"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leje;

    aget-object v4, v2, v17

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leje;

    if-eqz v3, :cond_26

    if-nez v4, :cond_26

    aget-object v2, v2, v17

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_18
    invoke-direct {v1, v5}, Lejg;->r(Lejd;)V

    goto/16 :goto_e

    :cond_19
    new-instance v3, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v3}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    new-instance v0, Lejc;

    invoke-direct {v0, v5}, Lejc;-><init>(Lejd;)V

    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/media/MediaDataSource;)V

    const/16 v0, 0x21

    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x22

    invoke-virtual {v3, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v4

    const/16 v8, 0x1a

    invoke-virtual {v3, v8}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x11

    invoke-virtual {v3, v9}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1a

    const/16 v2, 0x1d

    invoke-virtual {v3, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v15

    const/16 v2, 0x1e

    invoke-virtual {v3, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    const/16 v8, 0x1f

    invoke-virtual {v3, v8}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_b

    :cond_1a
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const/16 v2, 0x12

    invoke-virtual {v3, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v15

    const/16 v2, 0x13

    invoke-virtual {v3, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    const/16 v8, 0x18

    invoke-virtual {v3, v8}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_b

    :cond_1b
    move-object v2, v15

    move-object v8, v2

    :goto_b
    if-eqz v15, :cond_1c

    iget-object v9, v1, Lejg;->F:[Ljava/util/HashMap;

    aget-object v9, v9, v16

    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    iget-object v12, v1, Lejg;->H:Ljava/nio/ByteOrder;

    invoke-static {v11, v12}, Leje;->e(ILjava/nio/ByteOrder;)Leje;

    move-result-object v11

    invoke-virtual {v9, v7, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    if-eqz v2, :cond_1d

    iget-object v7, v1, Lejg;->F:[Ljava/util/HashMap;

    aget-object v7, v7, v16

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iget-object v9, v1, Lejg;->H:Ljava/nio/ByteOrder;

    invoke-static {v2, v9}, Leje;->e(ILjava/nio/ByteOrder;)Leje;

    move-result-object v2

    invoke-virtual {v7, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    if-eqz v8, :cond_21

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/16 v6, 0x5a

    if-eq v2, v6, :cond_20

    const/16 v6, 0xb4

    if-eq v2, v6, :cond_1f

    const/16 v6, 0x10e

    if-eq v2, v6, :cond_1e

    move/from16 v12, v17

    goto :goto_c

    :cond_1e
    move v12, v13

    goto :goto_c

    :cond_1f
    move/from16 v12, p1

    goto :goto_c

    :cond_20
    move v12, v10

    :goto_c
    iget-object v2, v1, Lejg;->F:[Ljava/util/HashMap;

    aget-object v2, v2, v16

    const-string v6, "Orientation"

    iget-object v7, v1, Lejg;->H:Ljava/nio/ByteOrder;

    invoke-static {v12, v7}, Leje;->e(ILjava/nio/ByteOrder;)Leje;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    if-eqz v0, :cond_24

    if-eqz v4, :cond_24

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-le v2, v10, :cond_23

    int-to-long v6, v0

    invoke-virtual {v5, v6, v7}, Lejd;->c(J)V

    new-array v4, v10, [B

    invoke-virtual {v5, v4}, Lejd;->readFully([B)V

    add-int/2addr v0, v10

    add-int/lit8 v2, v2, -0x6

    sget-object v6, Lejg;->i:[B

    invoke-static {v4, v6}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-eqz v4, :cond_22

    new-array v2, v2, [B

    invoke-virtual {v5, v2}, Lejd;->readFully([B)V

    iput v0, v1, Lejg;->J:I

    move/from16 v0, v16

    invoke-direct {v1, v2, v0}, Lejg;->l([BI)V

    goto :goto_d

    :cond_22
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Invalid identifier"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Invalid exif length"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    :goto_d
    const/16 v0, 0x29

    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x2a

    invoke-virtual {v3, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_25

    if-eqz v2, :cond_25

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    int-to-long v9, v0

    invoke-virtual {v5, v9, v10}, Lejd;->c(J)V

    new-array v11, v8, [B

    invoke-virtual {v5, v11}, Lejd;->readFully([B)V

    new-instance v6, Leje;

    const/4 v7, 0x1

    invoke-direct/range {v6 .. v11}, Leje;-><init>(IIJ[B)V

    iput-object v6, v1, Lejg;->N:Leje;
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_25
    :try_start_9
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catch_4
    :cond_26
    :goto_e
    :try_start_a
    iget v0, v1, Lejg;->J:I

    int-to-long v2, v0

    invoke-virtual {v5, v2, v3}, Lejd;->c(J)V

    invoke-direct {v1, v5}, Lejg;->n(Lejd;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto/16 :goto_10

    :catch_5
    move-exception v0

    :try_start_b
    new-instance v2, Ljava/lang/UnsupportedOperationException;

    const-string v4, "Failed to read EXIF from HEIF file. Given stream is either malformed or unsupported."

    invoke-direct {v2, v4, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_c
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catch_6
    :try_start_d
    throw v0

    :cond_27
    new-instance v0, Lejd;

    invoke-direct {v0, v4}, Lejd;-><init>(Ljava/io/InputStream;)V

    iget v2, v1, Lejg;->E:I

    if-ne v2, v3, :cond_28

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4, v4}, Lejg;->e(Lejd;II)V

    goto/16 :goto_10

    :cond_28
    if-ne v2, v10, :cond_29

    invoke-direct {v1, v0}, Lejg;->f(Lejd;)V

    goto/16 :goto_10

    :cond_29
    if-ne v2, v11, :cond_2b

    const/16 v2, 0x54

    invoke-virtual {v0, v2}, Lejd;->b(I)V

    new-array v2, v3, [B

    new-array v4, v3, [B

    new-array v3, v3, [B

    invoke-virtual {v0, v2}, Lejd;->readFully([B)V

    invoke-virtual {v0, v4}, Lejd;->readFully([B)V

    invoke-virtual {v0, v3}, Lejd;->readFully([B)V

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v4

    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    new-array v4, v4, [B

    iget v5, v0, Lejd;->b:I

    sub-int v5, v2, v5

    invoke-virtual {v0, v5}, Lejd;->b(I)V

    invoke-virtual {v0, v4}, Lejd;->readFully([B)V

    new-instance v5, Lejd;

    invoke-direct {v5, v4}, Lejd;-><init>([B)V

    invoke-direct {v1, v5, v2, v8}, Lejg;->e(Lejd;II)V

    iget v2, v0, Lejd;->b:I

    sub-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lejd;->b(I)V

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v2, v0, Lejd;->c:Ljava/nio/ByteOrder;

    invoke-virtual {v0}, Lejd;->readInt()I

    move-result v2

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v2, :cond_2c

    invoke-virtual {v0}, Lejd;->readUnsignedShort()I

    move-result v4

    invoke-virtual {v0}, Lejd;->readUnsignedShort()I

    move-result v5

    sget-object v8, Lejg;->T:Lyid;

    iget v8, v8, Lyid;->b:I

    if-ne v4, v8, :cond_2a

    invoke-virtual {v0}, Lejd;->readShort()S

    move-result v2

    invoke-virtual {v0}, Lejd;->readShort()S

    move-result v0

    iget-object v3, v1, Lejg;->H:Ljava/nio/ByteOrder;

    invoke-static {v2, v3}, Leje;->e(ILjava/nio/ByteOrder;)Leje;

    move-result-object v2

    iget-object v3, v1, Lejg;->H:Ljava/nio/ByteOrder;

    invoke-static {v0, v3}, Leje;->e(ILjava/nio/ByteOrder;)Leje;

    move-result-object v0

    iget-object v3, v1, Lejg;->F:[Ljava/util/HashMap;

    const/16 v16, 0x0

    aget-object v4, v3, v16

    invoke-virtual {v4, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v2, v3, v16

    invoke-virtual {v2, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_2a
    invoke-virtual {v0, v5}, Lejd;->b(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_2b
    if-ne v2, v9, :cond_2c

    invoke-direct {v1, v0}, Lejg;->g(Lejd;)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_7
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    goto :goto_10

    :catchall_5
    move-exception v0

    invoke-direct {v1}, Lejg;->d()V

    throw v0

    :catch_7
    :cond_2c
    :goto_10
    invoke-direct {v1}, Lejg;->d()V

    return-void
.end method

.method private final k(Lejd;)V
    .locals 2

    invoke-static {p1}, Lejg;->v(Lejd;)Ljava/nio/ByteOrder;

    move-result-object v0

    iput-object v0, p0, Lejg;->H:Ljava/nio/ByteOrder;

    iput-object v0, p1, Lejd;->c:Ljava/nio/ByteOrder;

    invoke-virtual {p1}, Lejd;->readUnsignedShort()I

    move-result v0

    iget p0, p0, Lejg;->E:I

    const/4 v1, 0x7

    if-eq p0, v1, :cond_0

    const/16 v1, 0xa

    if-eq p0, v1, :cond_0

    const/16 p0, 0x2a

    if-eq v0, p0, :cond_0

    new-instance p0, Ljava/io/IOException;

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Invalid start code: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-virtual {p1}, Lejd;->readInt()I

    move-result p0

    const/16 v0, 0x8

    if-lt p0, v0, :cond_2

    add-int/lit8 p0, p0, -0x8

    if-lez p0, :cond_1

    invoke-virtual {p1, p0}, Lejd;->b(I)V

    :cond_1
    return-void

    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Invalid first Ifd offset: "

    invoke-static {p0, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final l([BI)V
    .locals 2

    new-instance v0, Lejd;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lejd;-><init>([B[B)V

    invoke-direct {p0, v0}, Lejg;->k(Lejd;)V

    invoke-direct {p0, v0, p2}, Lejg;->s(Lejd;I)V

    return-void
.end method

.method private final m(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lejg;->F:[Ljava/util/HashMap;

    aget-object v0, p0, p1

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    aget-object v0, p0, p1

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    aget-object v0, p0, p1

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leje;

    invoke-virtual {v0, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final n(Lejd;)V
    .locals 7

    iget-object v0, p0, Lejg;->F:[Ljava/util/HashMap;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    const-string v1, "Compression"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leje;

    if-eqz v1, :cond_4

    iget-object v2, p0, Lejg;->H:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Leje;->a(Ljava/nio/ByteOrder;)I

    move-result v1

    const/4 v2, 0x6

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_0

    const/4 v4, 0x7

    if-eq v1, v4, :cond_1

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, v0}, Lejg;->h(Lejd;Ljava/util/HashMap;)V

    goto :goto_0

    :cond_1
    const-string v1, "BitsPerSample"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leje;

    if-eqz v1, :cond_5

    iget-object v4, p0, Lejg;->H:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v4}, Leje;->f(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    sget-object v4, Lejg;->a:[I

    invoke-static {v4, v1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v5

    if-nez v5, :cond_3

    iget v5, p0, Lejg;->E:I

    const/4 v6, 0x3

    if-ne v5, v6, :cond_5

    const-string v5, "PhotometricInterpretation"

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leje;

    if-eqz v5, :cond_5

    iget-object v6, p0, Lejg;->H:Ljava/nio/ByteOrder;

    invoke-virtual {v5, v6}, Leje;->a(Ljava/nio/ByteOrder;)I

    move-result v5

    if-ne v5, v3, :cond_2

    sget-object v2, Lejg;->b:[I

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_2
    if-ne v5, v2, :cond_5

    invoke-static {v1, v4}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_3
    invoke-direct {p0, p1, v0}, Lejg;->i(Lejd;Ljava/util/HashMap;)V

    goto :goto_0

    :cond_4
    invoke-direct {p0, p1, v0}, Lejg;->h(Lejd;Ljava/util/HashMap;)V

    :cond_5
    :goto_0
    return-void
.end method

.method private final o(II)V
    .locals 6

    iget-object v0, p0, Lejg;->F:[Ljava/util/HashMap;

    aget-object v1, v0, p1

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    aget-object v1, v0, p2

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    aget-object v1, v0, p1

    const-string v2, "ImageLength"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leje;

    aget-object v3, v0, p1

    const-string v4, "ImageWidth"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leje;

    aget-object v5, v0, p2

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leje;

    aget-object v5, v0, p2

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leje;

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    if-eqz v4, :cond_0

    iget-object v5, p0, Lejg;->H:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v5}, Leje;->a(Ljava/nio/ByteOrder;)I

    move-result v1

    iget-object v5, p0, Lejg;->H:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v5}, Leje;->a(Ljava/nio/ByteOrder;)I

    move-result v3

    iget-object v5, p0, Lejg;->H:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v5}, Leje;->a(Ljava/nio/ByteOrder;)I

    move-result v2

    iget-object p0, p0, Lejg;->H:Ljava/nio/ByteOrder;

    invoke-virtual {v4, p0}, Leje;->a(Ljava/nio/ByteOrder;)I

    move-result p0

    if-ge v1, v2, :cond_0

    if-ge v3, p0, :cond_0

    aget-object p0, v0, p1

    aget-object v1, v0, p2

    aput-object v1, v0, p1

    aput-object p0, v0, p2

    :cond_0
    return-void
.end method

.method private final p()V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-direct {p0, v0, v1}, Lejg;->o(II)V

    const/4 v2, 0x4

    invoke-direct {p0, v0, v2}, Lejg;->o(II)V

    invoke-direct {p0, v1, v2}, Lejg;->o(II)V

    iget-object v3, p0, Lejg;->F:[Ljava/util/HashMap;

    const/4 v4, 0x1

    aget-object v5, v3, v4

    const-string v6, "PixelXDimension"

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leje;

    aget-object v4, v3, v4

    const-string v6, "PixelYDimension"

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leje;

    const-string v6, "ImageWidth"

    const-string v7, "ImageLength"

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    aget-object v8, v3, v0

    invoke-virtual {v8, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v5, v3, v0

    invoke-virtual {v5, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    aget-object v4, v3, v2

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    aget-object v4, v3, v1

    invoke-direct {p0, v4}, Lejg;->q(Ljava/util/HashMap;)Z

    move-result v4

    if-eqz v4, :cond_1

    aget-object v4, v3, v1

    aput-object v4, v3, v2

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    aput-object v4, v3, v1

    :cond_1
    aget-object v3, v3, v2

    invoke-direct {p0, v3}, Lejg;->q(Ljava/util/HashMap;)Z

    const-string v3, "ThumbnailOrientation"

    const-string v4, "Orientation"

    invoke-direct {p0, v0, v3, v4}, Lejg;->m(ILjava/lang/String;Ljava/lang/String;)V

    const-string v5, "ThumbnailImageLength"

    invoke-direct {p0, v0, v5, v7}, Lejg;->m(ILjava/lang/String;Ljava/lang/String;)V

    const-string v8, "ThumbnailImageWidth"

    invoke-direct {p0, v0, v8, v6}, Lejg;->m(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1, v3, v4}, Lejg;->m(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1, v5, v7}, Lejg;->m(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1, v8, v6}, Lejg;->m(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v2, v4, v3}, Lejg;->m(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v2, v7, v5}, Lejg;->m(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v2, v6, v8}, Lejg;->m(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final q(Ljava/util/HashMap;)Z
    .locals 2

    const-string v0, "ImageLength"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leje;

    const-string v1, "ImageWidth"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leje;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lejg;->H:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Leje;->a(Ljava/nio/ByteOrder;)I

    move-result v0

    iget-object p0, p0, Lejg;->H:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p0}, Leje;->a(Ljava/nio/ByteOrder;)I

    move-result p0

    const/16 p1, 0x200

    if-gt v0, p1, :cond_0

    if-gt p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final r(Lejd;)V
    .locals 4

    invoke-direct {p0, p1}, Lejg;->k(Lejd;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lejg;->s(Lejd;I)V

    invoke-direct {p0, p1, v0}, Lejg;->t(Lejd;I)V

    const/4 v0, 0x5

    invoke-direct {p0, p1, v0}, Lejg;->t(Lejd;I)V

    const/4 v0, 0x4

    invoke-direct {p0, p1, v0}, Lejg;->t(Lejd;I)V

    invoke-direct {p0}, Lejg;->p()V

    iget p1, p0, Lejg;->E:I

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lejg;->F:[Ljava/util/HashMap;

    const/4 v0, 0x1

    aget-object v1, p1, v0

    const-string v2, "MakerNote"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leje;

    if-eqz v1, :cond_0

    iget-object v1, v1, Leje;->d:[B

    new-instance v2, Lejd;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lejd;-><init>([B[B)V

    iget-object v1, p0, Lejg;->H:Ljava/nio/ByteOrder;

    iput-object v1, v2, Lejd;->c:Ljava/nio/ByteOrder;

    const/4 v1, 0x6

    invoke-virtual {v2, v1}, Lejd;->b(I)V

    const/16 v1, 0x9

    invoke-direct {p0, v2, v1}, Lejg;->s(Lejd;I)V

    aget-object p0, p1, v1

    const-string v1, "ColorSpace"

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leje;

    if-eqz p0, :cond_0

    aget-object p1, p1, v0

    invoke-virtual {p1, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final s(Lejd;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget v3, v1, Lejd;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v0, Lejg;->G:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lejd;->readShort()S

    move-result v3

    if-lez v3, :cond_20

    const/4 v6, 0x0

    :goto_0
    const/4 v9, 0x4

    if-ge v6, v3, :cond_1e

    invoke-virtual {v1}, Lejd;->readUnsignedShort()I

    move-result v10

    invoke-virtual {v1}, Lejd;->readUnsignedShort()I

    move-result v11

    invoke-virtual {v1}, Lejd;->readInt()I

    move-result v14

    iget v12, v1, Lejd;->b:I

    int-to-long v12, v12

    sget-object v15, Lejg;->x:[Ljava/util/HashMap;

    aget-object v15, v15, v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v15, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lyid;

    const-wide/16 v16, 0x0

    const/4 v7, 0x7

    if-eqz v15, :cond_0

    if-lez v11, :cond_9

    sget-object v5, Lejg;->f:[I

    array-length v8, v5

    const/16 v8, 0xe

    if-lt v11, v8, :cond_1

    :cond_0
    move/from16 v18, v9

    move-wide/from16 v7, v16

    const/4 v5, 0x0

    move v9, v6

    goto :goto_7

    :cond_1
    iget v8, v15, Lyid;->c:I

    if-eq v8, v7, :cond_7

    if-eq v11, v7, :cond_7

    if-eq v8, v11, :cond_7

    iget v7, v15, Lyid;->a:I

    if-eq v7, v11, :cond_5

    if-eq v8, v9, :cond_3

    if-ne v7, v9, :cond_2

    move v7, v9

    move/from16 v18, v7

    :goto_1
    const/4 v9, 0x3

    goto :goto_3

    :cond_2
    move/from16 v18, v9

    :goto_2
    const/16 v9, 0x9

    goto :goto_4

    :cond_3
    move/from16 v18, v9

    goto :goto_1

    :goto_3
    if-eq v11, v9, :cond_6

    goto :goto_2

    :goto_4
    if-eq v8, v9, :cond_4

    if-ne v7, v9, :cond_a

    :cond_4
    const/16 v7, 0x8

    if-eq v11, v7, :cond_6

    goto :goto_6

    :cond_5
    move/from16 v18, v9

    :cond_6
    const/4 v7, 0x7

    goto :goto_5

    :cond_7
    move/from16 v18, v9

    :goto_5
    if-ne v11, v7, :cond_8

    move v11, v8

    :cond_8
    int-to-long v7, v14

    aget v5, v5, v11

    move v9, v6

    int-to-long v5, v5

    mul-long/2addr v7, v5

    cmp-long v5, v7, v16

    if-ltz v5, :cond_b

    const-wide/32 v5, 0x7fffffff

    cmp-long v5, v7, v5

    if-gtz v5, :cond_b

    const/4 v5, 0x1

    goto :goto_7

    :cond_9
    move/from16 v18, v9

    :cond_a
    :goto_6
    move v9, v6

    move-wide/from16 v7, v16

    :cond_b
    const/4 v5, 0x0

    :goto_7
    const-wide/16 v19, 0x4

    add-long v12, v12, v19

    if-nez v5, :cond_c

    invoke-virtual {v1, v12, v13}, Lejd;->c(J)V

    move/from16 v19, v3

    move/from16 v20, v9

    goto/16 :goto_e

    :cond_c
    cmp-long v5, v7, v19

    const-string v6, "Compression"

    if-lez v5, :cond_10

    invoke-virtual {v1}, Lejd;->readInt()I

    move-result v5

    move/from16 v19, v3

    iget v3, v0, Lejg;->E:I

    move/from16 v20, v9

    const/4 v9, 0x7

    if-ne v3, v9, :cond_d

    iget-object v3, v15, Lyid;->d:Ljava/lang/Object;

    const-string v9, "MakerNote"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    iput v5, v0, Lejg;->K:I

    :cond_d
    move/from16 v21, v14

    move-object/from16 v22, v15

    goto :goto_9

    :cond_e
    const/4 v9, 0x6

    if-ne v2, v9, :cond_d

    const-string v9, "ThumbnailImage"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    iput v5, v0, Lejg;->L:I

    iput v14, v0, Lejg;->M:I

    iget-object v3, v0, Lejg;->H:Ljava/nio/ByteOrder;

    const/4 v9, 0x6

    invoke-static {v9, v3}, Leje;->e(ILjava/nio/ByteOrder;)Leje;

    move-result-object v3

    iget v9, v0, Lejg;->L:I

    move/from16 v21, v14

    move-object/from16 v22, v15

    int-to-long v14, v9

    iget-object v9, v0, Lejg;->H:Ljava/nio/ByteOrder;

    invoke-static {v14, v15, v9}, Leje;->c(JLjava/nio/ByteOrder;)Leje;

    move-result-object v9

    iget v14, v0, Lejg;->M:I

    int-to-long v14, v14

    iget-object v2, v0, Lejg;->H:Ljava/nio/ByteOrder;

    invoke-static {v14, v15, v2}, Leje;->c(JLjava/nio/ByteOrder;)Leje;

    move-result-object v2

    iget-object v14, v0, Lejg;->F:[Ljava/util/HashMap;

    aget-object v15, v14, v18

    invoke-virtual {v15, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v3, v14, v18

    const-string v15, "JPEGInterchangeFormat"

    invoke-virtual {v3, v15, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v3, v14, v18

    const-string v9, "JPEGInterchangeFormatLength"

    invoke-virtual {v3, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    const/4 v9, 0x6

    goto :goto_a

    :cond_f
    move/from16 v21, v14

    move-object/from16 v22, v15

    goto :goto_8

    :goto_9
    move/from16 v9, p2

    :goto_a
    int-to-long v2, v5

    invoke-virtual {v1, v2, v3}, Lejd;->c(J)V

    goto :goto_b

    :cond_10
    move/from16 v19, v3

    move/from16 v20, v9

    move/from16 v21, v14

    move-object/from16 v22, v15

    move/from16 v9, p2

    :goto_b
    sget-object v2, Lejg;->A:Ljava/util/HashMap;

    invoke-virtual {v2, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_17

    const/4 v3, 0x3

    if-eq v11, v3, :cond_14

    move/from16 v3, v18

    if-eq v11, v3, :cond_13

    const/16 v7, 0x8

    if-eq v11, v7, :cond_12

    const/16 v9, 0x9

    if-eq v11, v9, :cond_11

    const/16 v3, 0xd

    if-eq v11, v3, :cond_11

    const-wide/16 v5, -0x1

    goto :goto_d

    :cond_11
    invoke-virtual {v1}, Lejd;->readInt()I

    move-result v3

    goto :goto_c

    :cond_12
    invoke-virtual {v1}, Lejd;->readShort()S

    move-result v3

    goto :goto_c

    :cond_13
    invoke-virtual {v1}, Lejd;->a()J

    move-result-wide v5

    goto :goto_d

    :cond_14
    invoke-virtual {v1}, Lejd;->readUnsignedShort()I

    move-result v3

    :goto_c
    int-to-long v5, v3

    :goto_d
    cmp-long v3, v5, v16

    if-lez v3, :cond_16

    iget v3, v1, Lejd;->d:I

    const/4 v7, -0x1

    if-eq v3, v7, :cond_15

    int-to-long v7, v3

    cmp-long v3, v5, v7

    if-gez v3, :cond_16

    :cond_15
    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    invoke-virtual {v1, v5, v6}, Lejd;->c(J)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lejg;->s(Lejd;I)V

    :cond_16
    invoke-virtual {v1, v12, v13}, Lejd;->c(J)V

    goto/16 :goto_e

    :cond_17
    iget v2, v1, Lejd;->b:I

    iget v3, v0, Lejg;->J:I

    add-int/2addr v2, v3

    long-to-int v3, v7

    new-array v3, v3, [B

    invoke-virtual {v1, v3}, Lejd;->readFully([B)V

    int-to-long v7, v2

    move-wide v13, v12

    new-instance v12, Leje;

    move-object/from16 v17, v3

    move-wide v15, v7

    move-wide v7, v13

    move/from16 v14, v21

    move-object/from16 v2, v22

    move v13, v11

    invoke-direct/range {v12 .. v17}, Leje;-><init>(IIJ[B)V

    iget-object v3, v0, Lejg;->F:[Ljava/util/HashMap;

    aget-object v3, v3, v9

    iget-object v2, v2, Lyid;->d:Ljava/lang/Object;

    invoke-virtual {v3, v2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "DNGVersion"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    const/4 v3, 0x3

    iput v3, v0, Lejg;->E:I

    :cond_18
    const-string v3, "Make"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    const-string v3, "Model"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    :cond_19
    iget-object v3, v0, Lejg;->H:Ljava/nio/ByteOrder;

    invoke-virtual {v12, v3}, Leje;->g(Ljava/nio/ByteOrder;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "PENTAX"

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1b

    :cond_1a
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v2, v0, Lejg;->H:Ljava/nio/ByteOrder;

    invoke-virtual {v12, v2}, Leje;->a(Ljava/nio/ByteOrder;)I

    move-result v2

    const v3, 0xffff

    if-ne v2, v3, :cond_1c

    :cond_1b
    const/16 v2, 0x8

    iput v2, v0, Lejg;->E:I

    :cond_1c
    iget v2, v1, Lejd;->b:I

    int-to-long v2, v2

    cmp-long v2, v2, v7

    if-eqz v2, :cond_1d

    invoke-virtual {v1, v7, v8}, Lejd;->c(J)V

    :cond_1d
    :goto_e
    add-int/lit8 v6, v20, 0x1

    int-to-short v6, v6

    move/from16 v2, p2

    move/from16 v3, v19

    goto/16 :goto_0

    :cond_1e
    const-wide/16 v16, 0x0

    invoke-virtual {v1}, Lejd;->readInt()I

    move-result v2

    int-to-long v5, v2

    cmp-long v3, v5, v16

    if-lez v3, :cond_20

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    invoke-virtual {v1, v5, v6}, Lejd;->c(J)V

    iget-object v2, v0, Lejg;->F:[Ljava/util/HashMap;

    const/4 v3, 0x4

    aget-object v4, v2, v3

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-direct {v0, v1, v3}, Lejg;->s(Lejd;I)V

    goto :goto_f

    :cond_1f
    const/4 v3, 0x5

    aget-object v2, v2, v3

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-direct {v0, v1, v3}, Lejg;->s(Lejd;I)V

    :cond_20
    :goto_f
    return-void
.end method

.method private final t(Lejd;I)V
    .locals 11

    iget-object v0, p0, Lejg;->F:[Ljava/util/HashMap;

    aget-object v1, v0, p2

    const-string v2, "DefaultCropSize"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leje;

    aget-object v2, v0, p2

    const-string v3, "SensorTopBorder"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leje;

    aget-object v3, v0, p2

    const-string v4, "SensorLeftBorder"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leje;

    aget-object v4, v0, p2

    const-string v5, "SensorBottomBorder"

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leje;

    aget-object v5, v0, p2

    const-string v6, "SensorRightBorder"

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leje;

    const-string v6, "ImageWidth"

    const-string v7, "ImageLength"

    if-eqz v1, :cond_3

    iget p1, v1, Leje;->a:I

    iget-object v2, p0, Lejg;->H:Ljava/nio/ByteOrder;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    const-string v8, "ExifInterface"

    const-string v9, "Invalid crop size values. cropSize="

    const/4 v10, 0x5

    if-ne p1, v10, :cond_1

    invoke-virtual {v1, v2}, Leje;->f(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lejf;

    if-eqz p1, :cond_0

    array-length v1, p1

    if-ne v1, v5, :cond_0

    aget-object v1, p1, v4

    iget-object v2, p0, Lejg;->H:Ljava/nio/ByteOrder;

    invoke-static {v1, v2}, Leje;->d(Lejf;Ljava/nio/ByteOrder;)Leje;

    move-result-object v1

    aget-object p1, p1, v3

    iget-object p0, p0, Lejg;->H:Ljava/nio/ByteOrder;

    invoke-static {p1, p0}, Leje;->d(Lejf;Ljava/nio/ByteOrder;)Leje;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v9, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-virtual {v1, v2}, Leje;->f(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    if-eqz p1, :cond_2

    array-length v1, p1

    if-ne v1, v5, :cond_2

    aget v1, p1, v4

    iget-object v2, p0, Lejg;->H:Ljava/nio/ByteOrder;

    invoke-static {v1, v2}, Leje;->e(ILjava/nio/ByteOrder;)Leje;

    move-result-object v1

    aget p1, p1, v3

    iget-object p0, p0, Lejg;->H:Ljava/nio/ByteOrder;

    invoke-static {p1, p0}, Leje;->e(ILjava/nio/ByteOrder;)Leje;

    move-result-object p0

    :goto_0
    aget-object p1, v0, p2

    invoke-virtual {p1, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object p1, v0, p2

    invoke-virtual {p1, v7, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v9, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    if-eqz v2, :cond_4

    if-eqz v3, :cond_4

    if-eqz v4, :cond_4

    if-eqz v5, :cond_4

    iget-object p1, p0, Lejg;->H:Ljava/nio/ByteOrder;

    invoke-virtual {v2, p1}, Leje;->a(Ljava/nio/ByteOrder;)I

    move-result p1

    iget-object v1, p0, Lejg;->H:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v1}, Leje;->a(Ljava/nio/ByteOrder;)I

    move-result v1

    iget-object v2, p0, Lejg;->H:Ljava/nio/ByteOrder;

    invoke-virtual {v5, v2}, Leje;->a(Ljava/nio/ByteOrder;)I

    move-result v2

    iget-object v4, p0, Lejg;->H:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Leje;->a(Ljava/nio/ByteOrder;)I

    move-result v3

    if-le v1, p1, :cond_6

    if-le v2, v3, :cond_6

    iget-object v4, p0, Lejg;->H:Ljava/nio/ByteOrder;

    sub-int/2addr v1, p1

    invoke-static {v1, v4}, Leje;->e(ILjava/nio/ByteOrder;)Leje;

    move-result-object p1

    iget-object p0, p0, Lejg;->H:Ljava/nio/ByteOrder;

    sub-int/2addr v2, v3

    invoke-static {v2, p0}, Leje;->e(ILjava/nio/ByteOrder;)Leje;

    move-result-object p0

    aget-object v1, v0, p2

    invoke-virtual {v1, v7, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object p1, v0, p2

    invoke-virtual {p1, v6, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    aget-object v1, v0, p2

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leje;

    aget-object v2, v0, p2

    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leje;

    if-eqz v1, :cond_5

    if-nez v2, :cond_6

    :cond_5
    aget-object v1, v0, p2

    const-string v2, "JPEGInterchangeFormat"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leje;

    aget-object v0, v0, p2

    const-string v2, "JPEGInterchangeFormatLength"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leje;

    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    iget-object v2, p0, Lejg;->H:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Leje;->a(Ljava/nio/ByteOrder;)I

    move-result v1

    iget-object v2, p0, Lejg;->H:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v2}, Leje;->a(Ljava/nio/ByteOrder;)I

    move-result v0

    int-to-long v2, v1

    invoke-virtual {p1, v2, v3}, Lejd;->c(J)V

    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Lejd;->readFully([B)V

    new-instance p1, Lejd;

    invoke-direct {p1, v0}, Lejd;-><init>([B)V

    invoke-direct {p0, p1, v1, p2}, Lejg;->e(Lejd;II)V

    :cond_6
    :goto_1
    return-void
.end method

.method private static final u([B)I
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Lejd;

    invoke-direct {v2, p0}, Lejd;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2}, Lejd;->readInt()I

    move-result p0

    int-to-long v3, p0

    const/4 p0, 0x4

    new-array v0, p0, [B

    invoke-virtual {v2, v0}, Lejd;->readFully([B)V

    sget-object v5, Lejg;->k:[B

    invoke-static {v0, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide/16 v5, 0x1

    cmp-long v0, v3, v5

    const-wide/16 v7, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lejd;->readLong()J

    move-result-wide v3

    const-wide/16 v9, 0x10

    cmp-long v0, v3, v9

    if-ltz v0, :cond_8

    goto :goto_0

    :cond_0
    move-wide v9, v7

    :goto_0
    const-wide/16 v11, 0x1388

    cmp-long v0, v3, v11

    if-lez v0, :cond_1

    move-wide v3, v11

    :cond_1
    sub-long/2addr v3, v9

    cmp-long v0, v3, v7

    if-ltz v0, :cond_8

    new-array p0, p0, [B
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v7, 0x0

    move v0, v1

    move v9, v0

    move v10, v9

    :goto_1
    const/4 v11, 0x2

    shr-long v11, v3, v11

    cmp-long v11, v7, v11

    if-gez v11, :cond_8

    :try_start_2
    invoke-virtual {v2, p0}, Lejd;->readFully([B)V
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    cmp-long v11, v7, v5

    if-eqz v11, :cond_7

    :try_start_3
    sget-object v11, Lejg;->l:[B

    invoke-static {p0, v11}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v11

    const/4 v12, 0x1

    if-eqz v11, :cond_2

    move v0, v12

    goto :goto_2

    :cond_2
    sget-object v11, Lejg;->m:[B

    invoke-static {p0, v11}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v11

    if-eqz v11, :cond_3

    move v9, v12

    goto :goto_2

    :cond_3
    sget-object v11, Lejg;->n:[B

    invoke-static {p0, v11}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v11

    if-nez v11, :cond_4

    sget-object v11, Lejg;->o:[B

    invoke-static {p0, v11}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v11, :cond_5

    :cond_4
    move v10, v12

    :cond_5
    :goto_2
    if-eqz v0, :cond_7

    if-eqz v9, :cond_6

    invoke-virtual {v2}, Lejd;->close()V

    const/16 v1, 0xc

    goto :goto_5

    :cond_6
    if-eqz v10, :cond_7

    invoke-virtual {v2}, Lejd;->close()V

    const/16 v1, 0xf

    goto :goto_5

    :cond_7
    add-long/2addr v7, v5

    goto :goto_1

    :catch_0
    :cond_8
    invoke-virtual {v2}, Lejd;->close()V

    goto :goto_5

    :catchall_0
    move-exception p0

    move-object v0, v2

    goto :goto_3

    :catch_1
    move-object v0, v2

    goto :goto_4

    :catchall_1
    move-exception p0

    :goto_3
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lejd;->close()V

    :cond_9
    throw p0

    :catch_2
    :goto_4
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lejd;->close()V

    :cond_a
    :goto_5
    return v1
.end method

.method private static final v(Lejd;)Ljava/nio/ByteOrder;
    .locals 2

    invoke-virtual {p0}, Lejd;->readShort()S

    move-result p0

    const/16 v0, 0x4949

    if-eq p0, v0, :cond_1

    const/16 v0, 0x4d4d

    if-ne p0, v0, :cond_0

    sget-object p0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Invalid byte order: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-direct {p0, p1}, Lejg;->c(Ljava/lang/String;)Leje;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    const-string v2, "GPSTimeStamp"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    iget p1, v0, Leje;->a:I

    const/4 v2, 0x5

    const-string v5, "ExifInterface"

    if-eq p1, v2, :cond_0

    const/16 v2, 0xa

    if-eq p1, v2, :cond_0

    const-string p0, "GPS Timestamp format is not rational. format="

    invoke-static {p1, p0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_0
    iget-object p0, p0, Lejg;->H:Ljava/nio/ByteOrder;

    invoke-virtual {v0, p0}, Leje;->f(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lejf;

    if-eqz p0, :cond_1

    array-length p1, p0

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    aget-object p1, p0, v4

    iget-wide v0, p1, Lejf;->a:J

    long-to-float v0, v0

    iget-wide v1, p1, Lejf;->b:J

    long-to-float p1, v1

    div-float/2addr v0, p1

    float-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aget-object v0, p0, v3

    iget-wide v1, v0, Lejf;->a:J

    long-to-float v1, v1

    iget-wide v2, v0, Lejf;->b:J

    long-to-float v0, v2

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    aget-object p0, p0, v1

    iget-wide v1, p0, Lejf;->a:J

    long-to-float v1, v1

    iget-wide v2, p0, Lejf;->b:J

    long-to-float p0, v2

    div-float/2addr v1, p0

    float-to-int p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%02d:%02d:%02d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_1
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Invalid GPS Timestamp array. array="

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_2
    sget-object v2, Lejg;->z:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    :try_start_0
    iget-object p0, p0, Lejg;->H:Ljava/nio/ByteOrder;

    invoke-virtual {v0, p0}, Leje;->f(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_c

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_3

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    goto :goto_0

    :cond_3
    instance-of p1, p0, [J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "There are more than one component"

    if-eqz p1, :cond_5

    :try_start_1
    check-cast p0, [J

    array-length p1, p0

    if-ne p1, v3, :cond_4

    aget-wide p0, p0, v4

    long-to-double p0, p0

    goto :goto_0

    :cond_4
    new-instance p0, Ljava/lang/NumberFormatException;

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    instance-of p1, p0, [I

    if-eqz p1, :cond_7

    check-cast p0, [I

    array-length p1, p0

    if-ne p1, v3, :cond_6

    aget p0, p0, v4

    int-to-double p0, p0

    goto :goto_0

    :cond_6
    new-instance p0, Ljava/lang/NumberFormatException;

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    instance-of p1, p0, [D

    if-eqz p1, :cond_9

    check-cast p0, [D

    array-length p1, p0

    if-ne p1, v3, :cond_8

    aget-wide p0, p0, v4

    goto :goto_0

    :cond_8
    new-instance p0, Ljava/lang/NumberFormatException;

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    instance-of p1, p0, [Lejf;

    if-eqz p1, :cond_b

    check-cast p0, [Lejf;

    array-length p1, p0

    if-ne p1, v3, :cond_a

    aget-object p0, p0, v4

    iget-wide v2, p0, Lejf;->a:J

    long-to-double v2, v2

    iget-wide p0, p0, Lejf;->b:J

    long-to-double p0, p0

    div-double p0, v2, p0

    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_a
    new-instance p0, Ljava/lang/NumberFormatException;

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance p0, Ljava/lang/NumberFormatException;

    const-string p1, "Couldn\'t find a double value"

    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    new-instance p0, Ljava/lang/NumberFormatException;

    const-string p1, "NULL can\'t be converted to a double value"

    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_d
    iget-object p0, p0, Lejg;->H:Ljava/nio/ByteOrder;

    invoke-virtual {v0, p0}, Leje;->g(Ljava/nio/ByteOrder;)Ljava/lang/String;

    move-result-object v1

    :catch_0
    :cond_e
    :goto_1
    return-object v1
.end method

.method public final b()I
    .locals 2

    const-string v0, "Orientation"

    invoke-direct {p0, v0}, Lejg;->c(Ljava/lang/String;)Leje;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    iget-object p0, p0, Lejg;->H:Ljava/nio/ByteOrder;

    invoke-virtual {v0, p0}, Leje;->a(Ljava/nio/ByteOrder;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v1
.end method
