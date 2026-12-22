.class public Lcom/google/android/libraries/camera/exif/ExifInterface;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvcy;


# static fields
.field public static final TAG_SOFTWARE:I = 0x131

.field protected static final a:Ljava/util/HashSet;

.field public static final b:Ljava/nio/ByteOrder;

.field private static final h:Ljava/util/HashSet;


# instance fields
.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lvcx;

.field public final f:Ljava/text/DateFormat;

.field public final g:Ljava/util/Calendar;

.field private final i:Ljava/text/DateFormat;

.field private j:Landroid/util/SparseIntArray;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/google/android/libraries/camera/exif/ExifInterface;->h:Ljava/util/HashSet;

    const/16 v1, -0x77db

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/16 v1, -0x7897

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x201

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/16 v1, -0x5ffb

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x111

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v1, Lcom/google/android/libraries/camera/exif/ExifInterface;->a:Ljava/util/HashSet;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x202

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x117

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    sput-object v0, Lcom/google/android/libraries/camera/exif/ExifInterface;->b:Ljava/nio/ByteOrder;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/camera/exif/ExifInterface;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/camera/exif/ExifInterface;->d:Ljava/lang/String;

    new-instance v0, Lvcx;

    sget-object v1, Lcom/google/android/libraries/camera/exif/ExifInterface;->b:Ljava/nio/ByteOrder;

    invoke-direct {v0, v1}, Lvcx;-><init>(Ljava/nio/ByteOrder;)V

    iput-object v0, p0, Lcom/google/android/libraries/camera/exif/ExifInterface;->e:Lvcx;

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy:MM:dd HH:mm:ss"

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Lcom/google/android/libraries/camera/exif/ExifInterface;->i:Ljava/text/DateFormat;

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy:MM:dd"

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Lcom/google/android/libraries/camera/exif/ExifInterface;->f:Ljava/text/DateFormat;

    const-string v1, "UTC"

    invoke-static {v1}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/libraries/camera/exif/ExifInterface;->g:Ljava/util/Calendar;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/google/android/libraries/camera/exif/ExifInterface;->j:Landroid/util/SparseIntArray;

    invoke-static {v1}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    return-void
.end method

.method protected static d([I)I
    .locals 8

    sget-object v0, Lvdi;->a:[I

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    const/4 v4, 0x5

    if-ge v2, v4, :cond_2

    array-length v4, p0

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_1

    aget v6, p0, v5

    aget v7, v0, v2

    if-ne v7, v6, :cond_0

    const/4 v4, 0x1

    shl-int/2addr v4, v2

    or-int/2addr v3, v4

    goto :goto_2

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v3
.end method

.method public static m(II)Z
    .locals 5

    sget-object v0, Lvdi;->a:[I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x5

    if-ge v2, v3, :cond_1

    aget v3, v0, v2

    if-ne p1, v3, :cond_0

    ushr-int/lit8 v3, p0, 0x18

    shr-int/2addr v3, v2

    const/4 v4, 0x1

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_0

    move v1, v4

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method

.method public static n(S)Z
    .locals 1

    sget-object v0, Lcom/google/android/libraries/camera/exif/ExifInterface;->h:Ljava/util/HashSet;

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static q(D)[Lvau;
    .locals 9

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    double-to-int v0, p0

    int-to-double v1, v0

    sub-double/2addr p0, v1

    const/4 v1, 0x3

    new-array v1, v1, [Lvau;

    new-instance v2, Lvau;

    int-to-long v3, v0

    const-wide/16 v5, 0x1

    invoke-direct {v2, v3, v4, v5, v6}, Lvau;-><init>(JJ)V

    const/4 v0, 0x0

    aput-object v2, v1, v0

    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    mul-double/2addr p0, v2

    double-to-int v0, p0

    new-instance v4, Lvau;

    int-to-long v7, v0

    invoke-direct {v4, v7, v8, v5, v6}, Lvau;-><init>(JJ)V

    const/4 v5, 0x1

    aput-object v4, v1, v5

    int-to-double v4, v0

    sub-double/2addr p0, v4

    mul-double/2addr p0, v2

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double/2addr p0, v2

    double-to-int p0, p0

    new-instance p1, Lvau;

    int-to-long v2, p0

    const-wide/16 v4, 0x64

    invoke-direct {p1, v2, v3, v4, v5}, Lvau;-><init>(JJ)V

    const/4 p0, 0x2

    aput-object p1, v1, p0

    return-object v1
.end method

.method private final t(Ljava/io/InputStream;Ljava/io/InputStream;)V
    .locals 7

    :try_start_0
    new-instance v0, Lvde;

    invoke-direct {v0, p1, p0}, Lvde;-><init>(Ljava/io/InputStream;Lcom/google/android/libraries/camera/exif/ExifInterface;)V

    new-instance p1, Lvcx;

    iget-object v1, v0, Lvde;->a:Lvcw;

    iget-object v2, v1, Lvcw;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-direct {p1, v2}, Lvcx;-><init>(Ljava/nio/ByteOrder;)V

    invoke-virtual {v0}, Lvde;->a()I

    move-result v2
    :try_end_0
    .catch Lvcz; {:try_start_0 .. :try_end_0} :catch_1

    :goto_0
    const/4 v3, 0x5

    if-eq v2, v3, :cond_d

    if-eqz v2, :cond_b

    const/4 v3, 0x1

    if-eq v2, v3, :cond_9

    const/4 v3, 0x2

    if-eq v2, v3, :cond_7

    const/4 v3, 0x3

    const-string v4, "CAM_ExifReader"

    const/4 v5, 0x0

    if-eq v2, v3, :cond_4

    :try_start_1
    iget-object v2, v0, Lvde;->e:Lvdf;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v5}, Lvdf;->b(I)J

    move-result-wide v2

    long-to-int v5, v2

    :cond_0
    new-array v2, v5, [B

    invoke-virtual {v0, v2}, Lvde;->b([B)I

    move-result v3

    if-ne v5, v3, :cond_3

    iget-object v3, v0, Lvde;->d:Lvdd;

    iget v3, v3, Lvdd;->a:I

    iget-object v4, p1, Lvcx;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_1

    invoke-virtual {v4, v3, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_1
    if-ge v5, v3, :cond_2

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_3
    const-string v2, "Failed to read the strip bytes"

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_4
    iget-object v2, v0, Lvde;->f:Lvdf;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v5}, Lvdf;->b(I)J

    move-result-wide v2

    long-to-int v5, v2

    :cond_5
    new-array v2, v5, [B

    invoke-virtual {v0, v2}, Lvde;->b([B)I

    move-result v3

    if-ne v5, v3, :cond_6

    iput-object v2, p1, Lvcx;->b:[B

    goto :goto_2

    :cond_6
    const-string v2, "Failed to read the compressed thumbnail"

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_7
    iget-object v2, v0, Lvde;->c:Lvdf;

    if-eqz v2, :cond_c

    iget-short v3, v2, Lvdf;->b:S

    const/4 v4, 0x7

    if-ne v3, v4, :cond_8

    invoke-virtual {v0, v2}, Lvde;->e(Lvdf;)V

    :cond_8
    iget v3, v2, Lvdf;->e:I

    invoke-virtual {p1, v3}, Lvcx;->b(I)Lvdi;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3, v2}, Lvdi;->e(Lvdf;)V

    goto :goto_2

    :cond_9
    iget-object v2, v0, Lvde;->c:Lvdf;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lvdf;->e()Z

    move-result v4

    if-eqz v4, :cond_a

    iget v3, v2, Lvdf;->e:I

    invoke-virtual {p1, v3}, Lvcx;->b(I)Lvdi;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3, v2}, Lvdi;->e(Lvdf;)V

    goto :goto_2

    :cond_a
    iget v4, v2, Lvdf;->g:I

    iget v5, v1, Lvcw;->a:I

    if-lt v4, v5, :cond_c

    iget-object v5, v0, Lvde;->g:Ljava/util/TreeMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lvdb;

    invoke-direct {v6, v2, v3}, Lvdb;-><init>(Lvdf;Z)V

    invoke-virtual {v5, v4, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    new-instance v2, Lvdi;

    iget v3, v0, Lvde;->b:I

    invoke-direct {v2, v3}, Lvdi;-><init>(I)V

    invoke-virtual {p1, v2}, Lvcx;->d(Lvdi;)V

    :cond_c
    :goto_2
    invoke-virtual {v0}, Lvde;->a()I

    move-result v2
    :try_end_1
    .catch Lvcz; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_0

    :cond_d
    iput-object p1, p0, Lcom/google/android/libraries/camera/exif/ExifInterface;->e:Lvcx;

    if-eqz p2, :cond_e

    invoke-static {p2}, Lvrz;->f(Ljava/io/InputStream;)Lymu;

    move-result-object p1

    if-eqz p1, :cond_e

    :try_start_2
    new-instance p2, Ljava/lang/String;

    iget-object v0, p1, Lymu;->a:Ljava/lang/Object;

    check-cast v0, Lhat;

    invoke-static {v0}, Lvrz;->h(Lhat;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/lang/String;-><init>([B)V

    new-instance v0, Ljava/lang/String;

    iget-object p1, p1, Lymu;->b:Ljava/lang/Object;

    check-cast p1, Lhat;

    invoke-static {p1}, Lvrz;->h(Lhat;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    iput-object p2, p0, Lcom/google/android/libraries/camera/exif/ExifInterface;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/camera/exif/ExifInterface;->d:Ljava/lang/String;
    :try_end_2
    .catch Lhas; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    const-string p2, "Could not parse XMP data."

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_e
    :goto_3
    return-void

    :catch_1
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    const-string p2, "Invalid exif format : "

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method private static final u(J)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p0, p1}, Lxzh;->ah(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(I)Lvau;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/camera/exif/ExifInterface;->c(I)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/camera/exif/ExifInterface;->p(II)[Lvau;

    move-result-object p0

    if-eqz p0, :cond_0

    array-length p1, p0

    if-eqz p1, :cond_0

    new-instance p1, Lvau;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-direct {p1, p0}, Lvau;-><init>(Lvau;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final b(I)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/camera/exif/ExifInterface;->c(I)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/camera/exif/ExifInterface;->i(II)Lvdf;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    move-object p0, p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lvdf;->m()[I

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    array-length v0, p0

    if-lez v0, :cond_1

    const/4 p1, 0x0

    aget p0, p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method public final c(I)I
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/libraries/camera/exif/ExifInterface;->e()Landroid/util/SparseIntArray;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/util/SparseIntArray;->get(I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    ushr-int/lit8 p0, p1, 0x10

    :goto_0
    return p0
.end method

.method public final e()Landroid/util/SparseIntArray;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/libraries/camera/exif/ExifInterface;->j:Landroid/util/SparseIntArray;

    if-nez v1, :cond_0

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v1, v0, Lcom/google/android/libraries/camera/exif/ExifInterface;->j:Landroid/util/SparseIntArray;

    const/4 v1, 0x0

    const/4 v2, 0x1

    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/camera/exif/ExifInterface;->d([I)I

    move-result v1

    shl-int/lit8 v1, v1, 0x18

    iget-object v3, v0, Lcom/google/android/libraries/camera/exif/ExifInterface;->j:Landroid/util/SparseIntArray;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, 0x20000

    or-int v5, v1, v4

    const/16 v6, 0x10f

    invoke-virtual {v3, v6, v5}, Landroid/util/SparseIntArray;->put(II)V

    const v7, 0x40001

    or-int v8, v1, v7

    const/16 v9, 0x100

    invoke-virtual {v3, v9, v8}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v9, 0x101

    invoke-virtual {v3, v9, v8}, Landroid/util/SparseIntArray;->put(II)V

    const v9, 0x30003

    or-int/2addr v9, v1

    const/16 v10, 0x102

    invoke-virtual {v3, v10, v9}, Landroid/util/SparseIntArray;->put(II)V

    const v9, 0x30001

    or-int v10, v1, v9

    const/16 v11, 0x103

    invoke-virtual {v3, v11, v10}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v11, 0x106

    invoke-virtual {v3, v11, v10}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v11, 0x112

    invoke-virtual {v3, v11, v10}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v11, 0x115

    invoke-virtual {v3, v11, v10}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v11, 0x11c

    invoke-virtual {v3, v11, v10}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v11, 0x212

    const v12, 0x30002

    or-int v13, v1, v12

    invoke-virtual {v3, v11, v13}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v11, 0x213

    invoke-virtual {v3, v11, v10}, Landroid/util/SparseIntArray;->put(II)V

    const v11, 0x50001

    or-int v13, v1, v11

    const/16 v14, 0x11a

    invoke-virtual {v3, v14, v13}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v14, 0x11b

    invoke-virtual {v3, v14, v13}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v13, 0x128

    invoke-virtual {v3, v13, v10}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 v10, 0x40000

    or-int v13, v1, v10

    const/16 v14, 0x111

    invoke-virtual {v3, v14, v13}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v14, 0x116

    invoke-virtual {v3, v14, v8}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v14, 0x117

    invoke-virtual {v3, v14, v13}, Landroid/util/SparseIntArray;->put(II)V

    const v13, 0x30300

    or-int/2addr v13, v1

    const/16 v14, 0x12d

    invoke-virtual {v3, v14, v13}, Landroid/util/SparseIntArray;->put(II)V

    const v13, 0x50002

    or-int/2addr v13, v1

    const/16 v14, 0x13e

    invoke-virtual {v3, v14, v13}, Landroid/util/SparseIntArray;->put(II)V

    const v13, 0x50006

    or-int/2addr v13, v1

    const/16 v14, 0x13f

    invoke-virtual {v3, v14, v13}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v14, 0x211

    const v15, 0x50003

    move/from16 v16, v2

    or-int v2, v1, v15

    invoke-virtual {v3, v14, v2}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v2, 0x214

    invoke-virtual {v3, v2, v13}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v2, 0x132

    const v13, 0x20014

    or-int/2addr v1, v13

    invoke-virtual {v3, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x10e

    invoke-virtual {v3, v1, v5}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v3, v6, v5}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x110

    invoke-virtual {v3, v1, v5}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lcom/google/android/libraries/camera/exif/ExifInterface;->TAG_SOFTWARE:I

    invoke-virtual {v3, v1, v5}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v1, 0x13b

    invoke-virtual {v3, v1, v5}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x8298

    invoke-virtual {v3, v1, v5}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x8769

    invoke-virtual {v3, v1, v8}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x8825

    invoke-virtual {v3, v1, v8}, Landroid/util/SparseIntArray;->put(II)V

    filled-new-array/range {v16 .. v16}, [I

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/camera/exif/ExifInterface;->d([I)I

    move-result v1

    shl-int/lit8 v1, v1, 0x18

    or-int/2addr v1, v7

    const v2, 0x10201

    invoke-virtual {v3, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x10202

    invoke-virtual {v3, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/4 v1, 0x2

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/camera/exif/ExifInterface;->d([I)I

    move-result v1

    shl-int/lit8 v1, v1, 0x18

    const v2, 0x70004

    or-int/2addr v2, v1

    const v5, 0x29000

    invoke-virtual {v3, v5, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v5, 0x2a000

    invoke-virtual {v3, v5, v2}, Landroid/util/SparseIntArray;->put(II)V

    or-int v5, v1, v9

    const v6, 0x2a001

    invoke-virtual {v3, v6, v5}, Landroid/util/SparseIntArray;->put(II)V

    const v6, 0x29101

    invoke-virtual {v3, v6, v2}, Landroid/util/SparseIntArray;->put(II)V

    or-int v2, v1, v11

    const v6, 0x29102

    invoke-virtual {v3, v6, v2}, Landroid/util/SparseIntArray;->put(II)V

    or-int v6, v1, v7

    const v8, 0x2a002

    invoke-virtual {v3, v8, v6}, Landroid/util/SparseIntArray;->put(II)V

    const v8, 0x2a003

    invoke-virtual {v3, v8, v6}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 v8, 0x70000

    or-int v14, v1, v8

    move/from16 v16, v4

    const v4, 0x2927c

    invoke-virtual {v3, v4, v14}, Landroid/util/SparseIntArray;->put(II)V

    const v4, 0x29286

    invoke-virtual {v3, v4, v14}, Landroid/util/SparseIntArray;->put(II)V

    const v4, 0x2000d

    or-int/2addr v4, v1

    move/from16 v17, v8

    const v8, 0x2a004

    invoke-virtual {v3, v8, v4}, Landroid/util/SparseIntArray;->put(II)V

    or-int/2addr v13, v1

    const v4, 0x29003

    invoke-virtual {v3, v4, v13}, Landroid/util/SparseIntArray;->put(II)V

    const v4, 0x29004

    invoke-virtual {v3, v4, v13}, Landroid/util/SparseIntArray;->put(II)V

    or-int v4, v1, v16

    const v8, 0x29290

    invoke-virtual {v3, v8, v4}, Landroid/util/SparseIntArray;->put(II)V

    const v8, 0x29291

    invoke-virtual {v3, v8, v4}, Landroid/util/SparseIntArray;->put(II)V

    const v8, 0x29292

    invoke-virtual {v3, v8, v4}, Landroid/util/SparseIntArray;->put(II)V

    const v8, 0x20021

    or-int/2addr v8, v1

    const v13, 0x2a420

    invoke-virtual {v3, v13, v8}, Landroid/util/SparseIntArray;->put(II)V

    const v8, 0x2a433

    invoke-virtual {v3, v8, v4}, Landroid/util/SparseIntArray;->put(II)V

    const v8, 0x2a434

    invoke-virtual {v3, v8, v4}, Landroid/util/SparseIntArray;->put(II)V

    const v8, 0x2829a

    invoke-virtual {v3, v8, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v8, 0x2829d

    invoke-virtual {v3, v8, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v8, 0x28822

    invoke-virtual {v3, v8, v5}, Landroid/util/SparseIntArray;->put(II)V

    const v8, 0x28824

    invoke-virtual {v3, v8, v4}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 v4, 0x30000

    or-int/2addr v4, v1

    const v8, 0x28827

    invoke-virtual {v3, v8, v4}, Landroid/util/SparseIntArray;->put(II)V

    const v8, 0x28828

    invoke-virtual {v3, v8, v14}, Landroid/util/SparseIntArray;->put(II)V

    const v8, 0xa0001

    or-int/2addr v8, v1

    const v13, 0x29201

    invoke-virtual {v3, v13, v8}, Landroid/util/SparseIntArray;->put(II)V

    const v13, 0x29202

    invoke-virtual {v3, v13, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v13, 0x29203

    invoke-virtual {v3, v13, v8}, Landroid/util/SparseIntArray;->put(II)V

    const v13, 0x29204

    invoke-virtual {v3, v13, v8}, Landroid/util/SparseIntArray;->put(II)V

    const v13, 0x29205

    invoke-virtual {v3, v13, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v13, 0x29206

    invoke-virtual {v3, v13, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v13, 0x29207

    invoke-virtual {v3, v13, v5}, Landroid/util/SparseIntArray;->put(II)V

    const v13, 0x29208

    invoke-virtual {v3, v13, v5}, Landroid/util/SparseIntArray;->put(II)V

    const v13, 0x29209

    invoke-virtual {v3, v13, v5}, Landroid/util/SparseIntArray;->put(II)V

    const v13, 0x2920a

    invoke-virtual {v3, v13, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v13, 0x29214

    invoke-virtual {v3, v13, v4}, Landroid/util/SparseIntArray;->put(II)V

    const v4, 0x2a20b

    invoke-virtual {v3, v4, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v4, 0x2a20c

    invoke-virtual {v3, v4, v14}, Landroid/util/SparseIntArray;->put(II)V

    const v4, 0x2a20e

    invoke-virtual {v3, v4, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v4, 0x2a20f

    invoke-virtual {v3, v4, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v4, 0x2a210

    invoke-virtual {v3, v4, v5}, Landroid/util/SparseIntArray;->put(II)V

    const v4, 0x2a214

    or-int v13, v1, v12

    invoke-virtual {v3, v4, v13}, Landroid/util/SparseIntArray;->put(II)V

    const v4, 0x2a215

    invoke-virtual {v3, v4, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v4, 0x2a217

    invoke-virtual {v3, v4, v5}, Landroid/util/SparseIntArray;->put(II)V

    const v4, 0x70001

    or-int/2addr v4, v1

    const v13, 0x2a300

    invoke-virtual {v3, v13, v4}, Landroid/util/SparseIntArray;->put(II)V

    const v13, 0x2a301

    invoke-virtual {v3, v13, v4}, Landroid/util/SparseIntArray;->put(II)V

    const v4, 0x2a302

    invoke-virtual {v3, v4, v14}, Landroid/util/SparseIntArray;->put(II)V

    const v4, 0x2a401

    invoke-virtual {v3, v4, v5}, Landroid/util/SparseIntArray;->put(II)V

    const v4, 0x2a402

    invoke-virtual {v3, v4, v5}, Landroid/util/SparseIntArray;->put(II)V

    const v4, 0x2a403

    invoke-virtual {v3, v4, v5}, Landroid/util/SparseIntArray;->put(II)V

    const v4, 0x2a404

    invoke-virtual {v3, v4, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v4, 0x2a405

    invoke-virtual {v3, v4, v5}, Landroid/util/SparseIntArray;->put(II)V

    const v4, 0x2a406

    invoke-virtual {v3, v4, v5}, Landroid/util/SparseIntArray;->put(II)V

    const v4, 0x2a407

    invoke-virtual {v3, v4, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x2a408

    invoke-virtual {v3, v2, v5}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x2a409

    invoke-virtual {v3, v2, v5}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x2a40a

    invoke-virtual {v3, v2, v5}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x2a40b

    invoke-virtual {v3, v2, v14}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x2a40c

    invoke-virtual {v3, v2, v5}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x2a005

    invoke-virtual {v3, v2, v6}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x20007

    or-int/2addr v1, v2

    const v2, 0x29010

    invoke-virtual {v3, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x29012

    invoke-virtual {v3, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x29011

    invoke-virtual {v3, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x29400

    invoke-virtual {v3, v1, v8}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x29403

    invoke-virtual {v3, v1, v8}, Landroid/util/SparseIntArray;->put(II)V

    const/4 v1, 0x4

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/camera/exif/ExifInterface;->d([I)I

    move-result v1

    shl-int/lit8 v1, v1, 0x18

    const v2, 0x10004

    or-int/2addr v2, v1

    invoke-virtual {v3, v10, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x20002

    or-int/2addr v2, v1

    invoke-virtual {v3, v7, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v4, 0x40003

    invoke-virtual {v3, v4, v2}, Landroid/util/SparseIntArray;->put(II)V

    or-int/2addr v15, v1

    const v4, 0x40002

    invoke-virtual {v3, v4, v15}, Landroid/util/SparseIntArray;->put(II)V

    const v4, 0x40004

    invoke-virtual {v3, v4, v15}, Landroid/util/SparseIntArray;->put(II)V

    const v4, 0x10001

    or-int/2addr v4, v1

    const v5, 0x40005

    invoke-virtual {v3, v5, v4}, Landroid/util/SparseIntArray;->put(II)V

    or-int/2addr v11, v1

    const v4, 0x40006

    invoke-virtual {v3, v4, v11}, Landroid/util/SparseIntArray;->put(II)V

    const v4, 0x40007

    invoke-virtual {v3, v4, v15}, Landroid/util/SparseIntArray;->put(II)V

    or-int v4, v1, v16

    const v5, 0x40008

    invoke-virtual {v3, v5, v4}, Landroid/util/SparseIntArray;->put(II)V

    const v5, 0x40009

    invoke-virtual {v3, v5, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v5, 0x4000a

    invoke-virtual {v3, v5, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v5, 0x4000b

    invoke-virtual {v3, v5, v11}, Landroid/util/SparseIntArray;->put(II)V

    const v5, 0x4000c

    invoke-virtual {v3, v5, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v5, 0x4000d

    invoke-virtual {v3, v5, v11}, Landroid/util/SparseIntArray;->put(II)V

    const v5, 0x4000e

    invoke-virtual {v3, v5, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v5, 0x4000f

    invoke-virtual {v3, v5, v11}, Landroid/util/SparseIntArray;->put(II)V

    const v5, 0x40010

    invoke-virtual {v3, v5, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v5, 0x40011

    invoke-virtual {v3, v5, v11}, Landroid/util/SparseIntArray;->put(II)V

    const v5, 0x40012

    invoke-virtual {v3, v5, v4}, Landroid/util/SparseIntArray;->put(II)V

    const v4, 0x40013

    invoke-virtual {v3, v4, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v4, 0x40014

    invoke-virtual {v3, v4, v11}, Landroid/util/SparseIntArray;->put(II)V

    const v4, 0x40017

    invoke-virtual {v3, v4, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v4, 0x40018

    invoke-virtual {v3, v4, v11}, Landroid/util/SparseIntArray;->put(II)V

    const v4, 0x40019

    invoke-virtual {v3, v4, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x4001a

    invoke-virtual {v3, v2, v11}, Landroid/util/SparseIntArray;->put(II)V

    or-int v8, v1, v17

    const v2, 0x4001b

    invoke-virtual {v3, v2, v8}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x4001c

    invoke-virtual {v3, v2, v8}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x2000b

    or-int/2addr v2, v1

    const v4, 0x4001d

    invoke-virtual {v3, v4, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x3000b

    or-int/2addr v1, v2

    const v2, 0x4001e

    invoke-virtual {v3, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/4 v1, 0x3

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/camera/exif/ExifInterface;->d([I)I

    move-result v1

    shl-int/lit8 v1, v1, 0x18

    or-int v4, v1, v16

    invoke-virtual {v3, v9, v4}, Landroid/util/SparseIntArray;->put(II)V

    or-int v1, v1, v17

    invoke-virtual {v3, v12, v1}, Landroid/util/SparseIntArray;->put(II)V

    :cond_0
    iget-object v0, v0, Lcom/google/android/libraries/camera/exif/ExifInterface;->j:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final f(ILjava/lang/Object;)Lvdf;
    .locals 8

    invoke-virtual {p0}, Lcom/google/android/libraries/camera/exif/ExifInterface;->e()Landroid/util/SparseIntArray;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/util/SparseIntArray;->get(I)I

    move-result p0

    if-eqz p0, :cond_16

    if-eqz p2, :cond_16

    ushr-int/lit8 v4, p1, 0x10

    shr-int/lit8 v0, p0, 0x10

    int-to-char v3, p0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    invoke-static {p0, v4}, Lcom/google/android/libraries/camera/exif/ExifInterface;->m(II)Z

    move-result p0

    if-eqz p0, :cond_16

    and-int/lit16 v0, v0, 0xff

    int-to-short v1, p1

    move p0, v0

    new-instance v0, Lvdf;

    int-to-short v2, p0

    invoke-direct/range {v0 .. v5}, Lvdf;-><init>(SSIIZ)V

    instance-of p0, p2, Ljava/lang/Short;

    if-eqz p0, :cond_1

    check-cast p2, Ljava/lang/Short;

    invoke-virtual {p2}, Ljava/lang/Short;->shortValue()S

    move-result p0

    int-to-char p0, p0

    invoke-virtual {v0, p0}, Lvdf;->g(I)Z

    move-result p0

    goto/16 :goto_9

    :cond_1
    instance-of p0, p2, Ljava/lang/String;

    if-eqz p0, :cond_2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v0, p2}, Lvdf;->h(Ljava/lang/String;)Z

    move-result p0

    goto/16 :goto_9

    :cond_2
    instance-of p0, p2, [I

    if-eqz p0, :cond_3

    check-cast p2, [I

    invoke-virtual {v0, p2}, Lvdf;->j([I)Z

    move-result p0

    goto/16 :goto_9

    :cond_3
    instance-of p0, p2, [J

    if-eqz p0, :cond_4

    check-cast p2, [J

    invoke-virtual {v0, p2}, Lvdf;->k([J)Z

    move-result p0

    goto/16 :goto_9

    :cond_4
    instance-of p0, p2, Lvau;

    if-eqz p0, :cond_5

    check-cast p2, Lvau;

    new-array p0, v6, [Lvau;

    aput-object p2, p0, v7

    invoke-virtual {v0, p0}, Lvdf;->l([Lvau;)Z

    move-result p0

    goto/16 :goto_9

    :cond_5
    instance-of p0, p2, [Lvau;

    if-eqz p0, :cond_6

    check-cast p2, [Lvau;

    invoke-virtual {v0, p2}, Lvdf;->l([Lvau;)Z

    move-result p0

    goto/16 :goto_9

    :cond_6
    instance-of p0, p2, [B

    if-eqz p0, :cond_7

    check-cast p2, [B

    invoke-virtual {v0, p2}, Lvdf;->i([B)Z

    move-result p0

    goto/16 :goto_9

    :cond_7
    instance-of p0, p2, Ljava/lang/Integer;

    if-eqz p0, :cond_8

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Lvdf;->g(I)Z

    move-result p0

    goto/16 :goto_9

    :cond_8
    instance-of p0, p2, Ljava/lang/Long;

    if-eqz p0, :cond_9

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    new-array p2, v6, [J

    aput-wide p0, p2, v7

    invoke-virtual {v0, p2}, Lvdf;->k([J)Z

    move-result p0

    goto/16 :goto_9

    :cond_9
    instance-of p0, p2, Ljava/lang/Byte;

    if-eqz p0, :cond_a

    check-cast p2, Ljava/lang/Byte;

    invoke-virtual {p2}, Ljava/lang/Byte;->byteValue()B

    move-result p0

    new-array p1, v6, [B

    aput-byte p0, p1, v7

    invoke-virtual {v0, p1}, Lvdf;->i([B)Z

    move-result p0

    goto/16 :goto_9

    :cond_a
    instance-of p0, p2, [Ljava/lang/Short;

    if-eqz p0, :cond_d

    check-cast p2, [Ljava/lang/Short;

    array-length p0, p2

    new-array p0, p0, [I

    move p1, v7

    :goto_1
    array-length v1, p2

    if-ge p1, v1, :cond_c

    aget-object v1, p2, p1

    if-nez v1, :cond_b

    move v1, v7

    goto :goto_2

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Short;->shortValue()S

    move-result v1

    int-to-char v1, v1

    :goto_2
    aput v1, p0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_c
    invoke-virtual {v0, p0}, Lvdf;->j([I)Z

    move-result p0

    goto/16 :goto_9

    :cond_d
    instance-of p0, p2, [Ljava/lang/Integer;

    if-eqz p0, :cond_10

    check-cast p2, [Ljava/lang/Integer;

    array-length p0, p2

    new-array p0, p0, [I

    move p1, v7

    :goto_3
    array-length v1, p2

    if-ge p1, v1, :cond_f

    aget-object v1, p2, p1

    if-nez v1, :cond_e

    move v1, v7

    goto :goto_4

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_4
    aput v1, p0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_f
    invoke-virtual {v0, p0}, Lvdf;->j([I)Z

    move-result p0

    goto :goto_9

    :cond_10
    instance-of p0, p2, [Ljava/lang/Long;

    if-eqz p0, :cond_13

    check-cast p2, [Ljava/lang/Long;

    array-length p0, p2

    new-array p0, p0, [J

    :goto_5
    array-length p1, p2

    if-ge v7, p1, :cond_12

    aget-object p1, p2, v7

    if-nez p1, :cond_11

    const-wide/16 v1, 0x0

    goto :goto_6

    :cond_11
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_6
    aput-wide v1, p0, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_12
    invoke-virtual {v0, p0}, Lvdf;->k([J)Z

    move-result p0

    goto :goto_9

    :cond_13
    instance-of p0, p2, [Ljava/lang/Byte;

    if-eqz p0, :cond_16

    check-cast p2, [Ljava/lang/Byte;

    array-length p0, p2

    new-array p0, p0, [B

    move p1, v7

    :goto_7
    array-length v1, p2

    if-ge p1, v1, :cond_15

    aget-object v1, p2, p1

    if-nez v1, :cond_14

    move v1, v7

    goto :goto_8

    :cond_14
    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    move-result v1

    :goto_8
    aput-byte v1, p0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_7

    :cond_15
    invoke-virtual {v0, p0}, Lvdf;->i([B)Z

    move-result p0

    :goto_9
    if-nez p0, :cond_17

    :cond_16
    const/4 v0, 0x0

    :cond_17
    return-object v0
.end method

.method public final g(I)Lvdf;
    .locals 6

    invoke-virtual {p0}, Lcom/google/android/libraries/camera/exif/ExifInterface;->e()Landroid/util/SparseIntArray;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/util/SparseIntArray;->get(I)I

    move-result p0

    if-eqz p0, :cond_1

    int-to-char v3, p0

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v5, v0

    ushr-int/lit8 v4, p1, 0x10

    shr-int/lit8 p0, p0, 0x10

    new-instance v0, Lvdf;

    int-to-short v1, p1

    and-int/lit16 p0, p0, 0xff

    int-to-short v2, p0

    invoke-direct/range {v0 .. v5}, Lvdf;-><init>(SSIIZ)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public getTagStringValue(I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/camera/exif/ExifInterface;->c(I)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/camera/exif/ExifInterface;->i(II)Lvdf;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lvdf;->d()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final h(I)Lvdf;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/camera/exif/ExifInterface;->c(I)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/camera/exif/ExifInterface;->i(II)Lvdf;

    move-result-object p0

    return-object p0
.end method

.method public final i(II)Lvdf;
    .locals 1

    invoke-static {p2}, Lvdf;->f(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/camera/exif/ExifInterface;->e:Lvcx;

    iget-object p0, p0, Lvcx;->a:[Lvdi;

    aget-object p0, p0, p2

    if-eqz p0, :cond_0

    int-to-short p1, p1

    invoke-virtual {p0, p1}, Lvdi;->b(S)Lvdf;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final j(Ljava/io/OutputStream;)Ljava/io/OutputStream;
    .locals 4

    new-instance v0, Lvdm;

    new-instance v1, Lvdg;

    new-instance v2, Ljava/io/BufferedOutputStream;

    const/high16 v3, 0x10000

    invoke-direct {v2, p1, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    iget-object p1, p0, Lcom/google/android/libraries/camera/exif/ExifInterface;->e:Lvcx;

    invoke-direct {v1, v2, p0, p1}, Lvdg;-><init>(Ljava/io/OutputStream;Lcom/google/android/libraries/camera/exif/ExifInterface;Lvcx;)V

    invoke-direct {v0, v1}, Lvdm;-><init>(Lvdl;)V

    return-object v0
.end method

.method public final k(I)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/camera/exif/ExifInterface;->c(I)I

    move-result v0

    iget-object p0, p0, Lcom/google/android/libraries/camera/exif/ExifInterface;->e:Lvcx;

    int-to-short p1, p1

    invoke-virtual {p0, p1, v0}, Lvcx;->h(SI)Z

    return-void
.end method

.method public final l([BZ)V
    .locals 1

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    if-eqz p2, :cond_0

    new-instance p2, Ljava/io/ByteArrayInputStream;

    invoke-direct {p2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-direct {p0, v0, p2}, Lcom/google/android/libraries/camera/exif/ExifInterface;->t(Ljava/io/InputStream;Ljava/io/InputStream;)V

    return-void
.end method

.method public final o(I)[Lvau;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/camera/exif/ExifInterface;->c(I)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/camera/exif/ExifInterface;->p(II)[Lvau;

    move-result-object p0

    return-object p0
.end method

.method public final p(II)[Lvau;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/camera/exif/ExifInterface;->i(II)Lvdf;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lvdf;->f:Ljava/lang/Object;

    instance-of p1, p0, [Lvau;

    if-eqz p1, :cond_0

    check-cast p0, [Lvau;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final r(IJLjava/util/TimeZone;)V
    .locals 9

    const v0, 0x29004

    const/16 v1, 0x132

    if-eq p1, v1, :cond_0

    if-eq p1, v0, :cond_0

    const v2, 0x29003

    if-ne p1, v2, :cond_7

    move p1, v2

    :cond_0
    iget-object v2, p0, Lcom/google/android/libraries/camera/exif/ExifInterface;->i:Ljava/text/DateFormat;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, p4}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p1, v3}, Lcom/google/android/libraries/camera/exif/ExifInterface;->f(ILjava/lang/Object;)Lvdf;

    move-result-object v3

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_7

    invoke-virtual {p0, v3}, Lcom/google/android/libraries/camera/exif/ExifInterface;->s(Lvdf;)V

    if-ne p1, v1, :cond_1

    const v2, 0x29010

    goto :goto_0

    :cond_1
    if-ne p1, v0, :cond_2

    const v2, 0x29012

    goto :goto_0

    :cond_2
    const v2, 0x29011

    :goto_0
    invoke-virtual {p4, p2, p3}, Ljava/util/TimeZone;->getOffset(J)I

    move-result p4

    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    if-gez p4, :cond_3

    const-string p4, "-"

    goto :goto_1

    :cond_3
    const-string p4, "+"

    :goto_1
    invoke-direct {v4, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-long v5, v3

    invoke-static {v5, v6}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object p4

    invoke-virtual {p4}, Lj$/time/Duration;->toHours()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/google/android/libraries/camera/exif/ExifInterface;->u(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3a

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Lj$/time/Duration;->toMinutes()J

    move-result-wide v5

    const-wide/16 v7, 0x3c

    rem-long/2addr v5, v7

    invoke-static {v5, v6}, Lcom/google/android/libraries/camera/exif/ExifInterface;->u(J)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, v2, p4}, Lcom/google/android/libraries/camera/exif/ExifInterface;->f(ILjava/lang/Object;)Lvdf;

    move-result-object p4

    if-eqz p4, :cond_4

    invoke-virtual {p0, p4}, Lcom/google/android/libraries/camera/exif/ExifInterface;->s(Lvdf;)V

    :cond_4
    if-ne p1, v1, :cond_5

    const p1, 0x29290

    goto :goto_2

    :cond_5
    if-ne p1, v0, :cond_6

    const p1, 0x29292

    goto :goto_2

    :cond_6
    const p1, 0x29291

    :goto_2
    const-wide/16 v0, 0x3e8

    rem-long/2addr p2, v0

    const/4 p4, 0x3

    invoke-static {p2, p3, p4}, Lqxj;->P(JI)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/camera/exif/ExifInterface;->f(ILjava/lang/Object;)Lvdf;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/camera/exif/ExifInterface;->s(Lvdf;)V

    :cond_7
    return-void

    :goto_3
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3
.end method

.method public readExif(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/BufferedInputStream;

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 p1, 0x0

    :try_start_0
    invoke-direct {p0, v0, p1}, Lcom/google/android/libraries/camera/exif/ExifInterface;->t(Ljava/io/InputStream;Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public final s(Lvdf;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/camera/exif/ExifInterface;->e:Lvcx;

    invoke-virtual {p0, p1}, Lvcx;->j(Lvdf;)V

    return-void
.end method
