.class public final Lfsf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfok;


# static fields
.field private static final A:[B

.field private static final B:[B

.field private static final C:[B

.field public static final a:[B

.field public static final b:Ljava/util/UUID;

.field public static final c:Ljava/util/Map;


# instance fields
.field private final D:Lfsg;

.field private final E:Landroid/util/SparseArray;

.field private final F:Landroid/util/LongSparseArray;

.field private final G:Z

.field private final H:Z

.field private final I:Z

.field private final J:Lfur;

.field private final K:Lesz;

.field private final L:Lesz;

.field private final M:Lesz;

.field private final N:Lesz;

.field private final O:Lesz;

.field private final P:Lesz;

.field private final Q:Lesz;

.field private final R:Lesz;

.field private final S:Lesz;

.field private final T:Lesz;

.field private U:Ljava/nio/ByteBuffer;

.field private V:J

.field private W:Z

.field private final X:Landroid/util/SparseArray;

.field private Y:I

.field private Z:Z

.field private aa:J

.field private ab:J

.field private ac:J

.field private ad:Z

.field private ae:I

.field private af:J

.field private ag:I

.field private ah:I

.field private ai:[I

.field private aj:I

.field private ak:I

.field private al:I

.field private am:I

.field private an:I

.field private ao:I

.field private ap:Z

.field private aq:Z

.field private ar:Z

.field private as:I

.field private at:B

.field private au:Z

.field private av:Lfom;

.field private final aw:Lfsa;

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:Z

.field public final i:Ljava/util/ArrayDeque;

.field public j:Lfse;

.field public k:Z

.field public l:I

.field public m:J

.field public n:Z

.field public o:J

.field public p:I

.field public q:J

.field public r:J

.field public s:J

.field public t:Z

.field public u:Z

.field public v:J

.field public w:J

.field public x:I

.field public y:Z

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x20

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lfsf;->A:[B

    const-string v1, "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text"

    invoke-static {v1}, Leto;->ag(Ljava/lang/String;)[B

    move-result-object v1

    sput-object v1, Lfsf;->a:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lfsf;->B:[B

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, Lfsf;->C:[B

    new-instance v0, Ljava/util/UUID;

    const-wide v1, 0x100000000001000L

    const-wide v3, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    sput-object v0, Lfsf;->b:Ljava/util/UUID;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "htc_video_rotA-000"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x5a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "htc_video_rotA-090"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xb4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "htc_video_rotA-180"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x10e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "htc_video_rotA-270"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lfsf;->c:Ljava/util/Map;

    return-void

    nop

    :array_0
    .array-data 1
        0x31t
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data

    :array_1
    .array-data 1
        0x44t
        0x69t
        0x61t
        0x6ct
        0x6ft
        0x67t
        0x75t
        0x65t
        0x3at
        0x20t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
    .end array-data

    :array_2
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x56t
        0x54t
        0x54t
        0xat
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data
.end method

.method public constructor <init>(Lfur;I)V
    .locals 6

    new-instance v0, Lfsa;

    invoke-direct {v0}, Lfsa;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lfsf;->e:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, p0, Lfsf;->f:J

    iput-wide v3, p0, Lfsf;->g:J

    iput-wide v3, p0, Lfsf;->V:J

    iput-wide v3, p0, Lfsf;->o:J

    const/4 v5, -0x1

    iput v5, p0, Lfsf;->p:I

    iput-wide v1, p0, Lfsf;->q:J

    iput-wide v1, p0, Lfsf;->r:J

    iput v5, p0, Lfsf;->Y:I

    iput-wide v1, p0, Lfsf;->aa:J

    iput-wide v1, p0, Lfsf;->ab:J

    iput-wide v1, p0, Lfsf;->s:J

    iput-wide v1, p0, Lfsf;->ac:J

    iput-wide v3, p0, Lfsf;->v:J

    iput-object v0, p0, Lfsf;->aw:Lfsa;

    new-instance v1, Ltpw;

    invoke-direct {v1, p0}, Ltpw;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lfsa;->g:Ltpw;

    iput-object p1, p0, Lfsf;->J:Lfur;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lfsf;->X:Landroid/util/SparseArray;

    and-int/lit8 p1, p2, 0x1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    const/4 v1, 0x0

    if-eq v0, p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput-boolean p1, p0, Lfsf;->G:Z

    and-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_1

    move v1, v0

    :cond_1
    iput-boolean v1, p0, Lfsf;->I:Z

    iput-boolean v0, p0, Lfsf;->H:Z

    new-instance p1, Lfsg;

    invoke-direct {p1}, Lfsg;-><init>()V

    iput-object p1, p0, Lfsf;->D:Lfsg;

    new-instance p1, Landroid/util/LongSparseArray;

    invoke-direct {p1}, Landroid/util/LongSparseArray;-><init>()V

    iput-object p1, p0, Lfsf;->F:Landroid/util/LongSparseArray;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lfsf;->i:Ljava/util/ArrayDeque;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lfsf;->E:Landroid/util/SparseArray;

    new-instance p1, Lesz;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lesz;-><init>(I)V

    iput-object p1, p0, Lfsf;->M:Lesz;

    new-instance p1, Lesz;

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-direct {p1, v1}, Lesz;-><init>([B)V

    iput-object p1, p0, Lfsf;->N:Lesz;

    new-instance p1, Lesz;

    invoke-direct {p1, p2}, Lesz;-><init>(I)V

    iput-object p1, p0, Lfsf;->O:Lesz;

    new-instance p1, Lesz;

    sget-object v1, Leud;->a:[B

    invoke-direct {p1, v1}, Lesz;-><init>([B)V

    iput-object p1, p0, Lfsf;->K:Lesz;

    new-instance p1, Lesz;

    invoke-direct {p1, p2}, Lesz;-><init>(I)V

    iput-object p1, p0, Lfsf;->L:Lesz;

    new-instance p1, Lesz;

    invoke-direct {p1}, Lesz;-><init>()V

    iput-object p1, p0, Lfsf;->P:Lesz;

    new-instance p1, Lesz;

    invoke-direct {p1}, Lesz;-><init>()V

    iput-object p1, p0, Lfsf;->Q:Lesz;

    new-instance p1, Lesz;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lesz;-><init>(I)V

    iput-object p1, p0, Lfsf;->R:Lesz;

    new-instance p1, Lesz;

    invoke-direct {p1}, Lesz;-><init>()V

    iput-object p1, p0, Lfsf;->S:Lesz;

    new-instance p1, Lesz;

    invoke-direct {p1}, Lesz;-><init>()V

    iput-object p1, p0, Lfsf;->T:Lesz;

    new-array p1, v0, [I

    iput-object p1, p0, Lfsf;->ai:[I

    iput-boolean v0, p0, Lfsf;->W:Z

    return-void
.end method

.method private final p()I
    .locals 1

    iget v0, p0, Lfsf;->an:I

    invoke-direct {p0}, Lfsf;->v()V

    return v0
.end method

.method private final q(Lfol;Lfse;IZ)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    iget-object v4, v2, Lfse;->c:Ljava/lang/String;

    const-string v5, "S_TEXT/UTF8"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v2, Lfsf;->A:[B

    invoke-direct {v0, v1, v2, v3}, Lfsf;->x(Lfol;[BI)V

    invoke-direct {v0}, Lfsf;->p()I

    move-result v0

    return v0

    :cond_0
    const-string v5, "S_TEXT/ASS"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    const-string v5, "S_TEXT/SSA"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    const-string v5, "S_TEXT/WEBVTT"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v2, Lfsf;->C:[B

    invoke-direct {v0, v1, v2, v3}, Lfsf;->x(Lfol;[BI)V

    invoke-direct {v0}, Lfsf;->p()I

    move-result v0

    return v0

    :cond_1
    iget-boolean v4, v2, Lfse;->X:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    iget-object v4, v2, Lfse;->ae:Leok;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v4}, Lfoj;->d(Lfol;ILeok;)Leok;

    move-result-object v4

    iput-object v4, v2, Lfse;->ae:Leok;

    iget-object v4, v2, Lfse;->ad:Lfpl;

    iget-object v6, v2, Lfse;->ae:Leok;

    invoke-interface {v4, v6}, Lfpl;->p(Leok;)V

    iput-boolean v5, v2, Lfse;->X:Z

    invoke-direct {v0}, Lfsf;->t()V

    :cond_2
    iget-object v4, v2, Lfse;->ad:Lfpl;

    iget-boolean v6, v0, Lfsf;->ap:Z

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-nez v6, :cond_11

    iget-boolean v6, v2, Lfse;->j:Z

    if-eqz v6, :cond_d

    iget v6, v0, Lfsf;->al:I

    const v10, -0x40000001    # -1.9999999f

    and-int/2addr v6, v10

    iput v6, v0, Lfsf;->al:I

    iget-boolean v6, v0, Lfsf;->aq:Z

    const/16 v10, 0x80

    if-nez v6, :cond_4

    iget-object v6, v0, Lfsf;->M:Lesz;

    iget-object v11, v6, Lesz;->b:[B

    move-object v12, v1

    check-cast v12, Lfod;

    invoke-virtual {v12, v11, v5, v9, v5}, Lfod;->o([BIIZ)Z

    iget v11, v0, Lfsf;->am:I

    add-int/2addr v11, v9

    iput v11, v0, Lfsf;->am:I

    iget-object v6, v6, Lesz;->b:[B

    aget-byte v6, v6, v5

    and-int/lit16 v11, v6, 0x80

    if-eq v11, v10, :cond_3

    iput-byte v6, v0, Lfsf;->at:B

    iput-boolean v9, v0, Lfsf;->aq:Z

    goto :goto_0

    :cond_3
    new-instance v0, Lepj;

    const-string v1, "Extension bit is set in signal byte"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v9, v9}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v0

    :cond_4
    :goto_0
    iget-byte v6, v0, Lfsf;->at:B

    and-int/lit8 v11, v6, 0x1

    if-ne v11, v9, :cond_e

    and-int/2addr v6, v8

    iget v11, v0, Lfsf;->al:I

    const/high16 v12, 0x40000000    # 2.0f

    or-int/2addr v11, v12

    iput v11, v0, Lfsf;->al:I

    iget-boolean v11, v0, Lfsf;->au:Z

    if-nez v11, :cond_6

    iget-object v11, v0, Lfsf;->R:Lesz;

    iget-object v12, v11, Lesz;->b:[B

    move-object v13, v1

    check-cast v13, Lfod;

    const/16 v14, 0x8

    invoke-virtual {v13, v12, v5, v14, v5}, Lfod;->o([BIIZ)Z

    iget v12, v0, Lfsf;->am:I

    add-int/2addr v12, v14

    iput v12, v0, Lfsf;->am:I

    iput-boolean v9, v0, Lfsf;->au:Z

    iget-object v12, v0, Lfsf;->M:Lesz;

    if-eq v6, v8, :cond_5

    move v10, v5

    :cond_5
    or-int/2addr v10, v14

    iget-object v13, v12, Lesz;->b:[B

    int-to-byte v10, v10

    aput-byte v10, v13, v5

    invoke-virtual {v12, v5}, Lesz;->N(I)V

    invoke-interface {v4, v12, v9, v9}, Lfpl;->c(Lesz;II)V

    iget v10, v0, Lfsf;->an:I

    add-int/2addr v10, v9

    iput v10, v0, Lfsf;->an:I

    invoke-virtual {v11, v5}, Lesz;->N(I)V

    invoke-interface {v4, v11, v14, v9}, Lfpl;->c(Lesz;II)V

    iget v10, v0, Lfsf;->an:I

    add-int/2addr v10, v14

    iput v10, v0, Lfsf;->an:I

    :cond_6
    if-ne v6, v8, :cond_e

    iget-boolean v6, v0, Lfsf;->ar:Z

    if-nez v6, :cond_7

    iget-object v6, v0, Lfsf;->M:Lesz;

    iget-object v10, v6, Lesz;->b:[B

    move-object v11, v1

    check-cast v11, Lfod;

    invoke-virtual {v11, v10, v5, v9, v5}, Lfod;->o([BIIZ)Z

    iget v10, v0, Lfsf;->am:I

    add-int/2addr v10, v9

    iput v10, v0, Lfsf;->am:I

    invoke-virtual {v6, v5}, Lesz;->N(I)V

    invoke-virtual {v6}, Lesz;->m()I

    move-result v6

    iput v6, v0, Lfsf;->as:I

    iput-boolean v9, v0, Lfsf;->ar:Z

    :cond_7
    iget v6, v0, Lfsf;->as:I

    shl-int/2addr v6, v8

    iget-object v10, v0, Lfsf;->M:Lesz;

    invoke-virtual {v10, v6}, Lesz;->J(I)V

    iget-object v11, v10, Lesz;->b:[B

    move-object v12, v1

    check-cast v12, Lfod;

    invoke-virtual {v12, v11, v5, v6, v5}, Lfod;->o([BIIZ)Z

    iget v11, v0, Lfsf;->am:I

    add-int/2addr v11, v6

    iput v11, v0, Lfsf;->am:I

    iget v6, v0, Lfsf;->as:I

    shr-int/2addr v6, v9

    add-int/2addr v6, v9

    mul-int/lit8 v11, v6, 0x6

    add-int/2addr v11, v8

    iget-object v12, v0, Lfsf;->U:Ljava/nio/ByteBuffer;

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v12

    if-ge v12, v11, :cond_9

    :cond_8
    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v12

    iput-object v12, v0, Lfsf;->U:Ljava/nio/ByteBuffer;

    :cond_9
    int-to-short v6, v6

    iget-object v12, v0, Lfsf;->U:Ljava/nio/ByteBuffer;

    invoke-virtual {v12, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v12, v0, Lfsf;->U:Ljava/nio/ByteBuffer;

    invoke-virtual {v12, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move v6, v5

    move v12, v6

    :goto_1
    iget v13, v0, Lfsf;->as:I

    if-ge v6, v13, :cond_b

    invoke-virtual {v10}, Lesz;->p()I

    move-result v13

    sub-int v12, v13, v12

    rem-int/lit8 v14, v6, 0x2

    iget-object v15, v0, Lfsf;->U:Ljava/nio/ByteBuffer;

    if-nez v14, :cond_a

    int-to-short v12, v12

    invoke-virtual {v15, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_2

    :cond_a
    invoke-virtual {v15, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_2
    add-int/lit8 v6, v6, 0x1

    move v12, v13

    goto :goto_1

    :cond_b
    iget v6, v0, Lfsf;->am:I

    sub-int v6, v3, v6

    sub-int/2addr v6, v12

    and-int/2addr v13, v9

    iget-object v10, v0, Lfsf;->U:Ljava/nio/ByteBuffer;

    if-ne v13, v9, :cond_c

    invoke-virtual {v10, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_3

    :cond_c
    int-to-short v6, v6

    invoke-virtual {v10, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object v6, v0, Lfsf;->U:Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_3
    iget-object v6, v0, Lfsf;->S:Lesz;

    iget-object v10, v0, Lfsf;->U:Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v10

    invoke-virtual {v6, v10, v11}, Lesz;->L([BI)V

    invoke-interface {v4, v6, v11, v9}, Lfpl;->c(Lesz;II)V

    iget v6, v0, Lfsf;->an:I

    add-int/2addr v6, v11

    iput v6, v0, Lfsf;->an:I

    goto :goto_4

    :cond_d
    iget-object v6, v2, Lfse;->k:[B

    if-eqz v6, :cond_e

    iget-object v10, v0, Lfsf;->P:Lesz;

    array-length v11, v6

    invoke-virtual {v10, v6, v11}, Lesz;->L([BI)V

    :cond_e
    :goto_4
    iget-object v6, v2, Lfse;->c:Ljava/lang/String;

    const-string v10, "A_OPUS"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    if-eqz p4, :cond_10

    goto :goto_5

    :cond_f
    iget v6, v2, Lfse;->h:I

    if-lez v6, :cond_10

    :goto_5
    iget v6, v0, Lfsf;->al:I

    const/high16 v10, 0x10000000

    or-int/2addr v6, v10

    iput v6, v0, Lfsf;->al:I

    iget-object v6, v0, Lfsf;->T:Lesz;

    invoke-virtual {v6, v5}, Lesz;->J(I)V

    iget-object v6, v0, Lfsf;->P:Lesz;

    iget v6, v6, Lesz;->d:I

    add-int/2addr v6, v3

    iget v10, v0, Lfsf;->am:I

    sub-int/2addr v6, v10

    iget-object v10, v0, Lfsf;->M:Lesz;

    invoke-virtual {v10, v7}, Lesz;->J(I)V

    shr-int/lit8 v11, v6, 0x18

    iget-object v12, v10, Lesz;->b:[B

    and-int/lit16 v11, v11, 0xff

    int-to-byte v11, v11

    aput-byte v11, v12, v5

    shr-int/lit8 v11, v6, 0x10

    and-int/lit16 v11, v11, 0xff

    int-to-byte v11, v11

    aput-byte v11, v12, v9

    shr-int/lit8 v11, v6, 0x8

    and-int/lit16 v11, v11, 0xff

    int-to-byte v11, v11

    aput-byte v11, v12, v8

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    const/4 v11, 0x3

    aput-byte v6, v12, v11

    invoke-interface {v4, v10, v7, v8}, Lfpl;->c(Lesz;II)V

    iget v6, v0, Lfsf;->an:I

    add-int/2addr v6, v7

    iput v6, v0, Lfsf;->an:I

    :cond_10
    iput-boolean v9, v0, Lfsf;->ap:Z

    :cond_11
    iget-object v6, v0, Lfsf;->P:Lesz;

    iget v10, v6, Lesz;->d:I

    add-int/2addr v3, v10

    iget-object v11, v2, Lfse;->c:Ljava/lang/String;

    const-string v12, "V_MPEG4/ISO/AVC"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_14

    const-string v12, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_14

    iget-object v6, v2, Lfse;->W:Lfpm;

    if-eqz v6, :cond_13

    if-eqz v10, :cond_12

    move v9, v5

    :cond_12
    invoke-static {v9}, Lxzh;->av(Z)V

    iget-object v6, v2, Lfse;->W:Lfpm;

    invoke-virtual {v6, v1}, Lfpm;->d(Lfol;)V

    :cond_13
    :goto_6
    iget v6, v0, Lfsf;->am:I

    if-ge v6, v3, :cond_17

    sub-int v6, v3, v6

    invoke-direct {v0, v1, v4, v6}, Lfsf;->r(Lfol;Lfpl;I)I

    move-result v6

    iget v8, v0, Lfsf;->am:I

    add-int/2addr v8, v6

    iput v8, v0, Lfsf;->am:I

    iget v8, v0, Lfsf;->an:I

    add-int/2addr v8, v6

    iput v8, v0, Lfsf;->an:I

    goto :goto_6

    :cond_14
    iget-object v10, v0, Lfsf;->L:Lesz;

    iget-object v11, v10, Lesz;->b:[B

    aput-byte v5, v11, v5

    aput-byte v5, v11, v9

    aput-byte v5, v11, v8

    iget v8, v2, Lfse;->af:I

    rsub-int/lit8 v9, v8, 0x4

    :goto_7
    iget v12, v0, Lfsf;->am:I

    if-ge v12, v3, :cond_17

    iget v12, v0, Lfsf;->ao:I

    if-nez v12, :cond_16

    invoke-virtual {v6}, Lesz;->c()I

    move-result v12

    invoke-static {v8, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    add-int v13, v9, v12

    sub-int v14, v8, v12

    move-object v15, v1

    check-cast v15, Lfod;

    invoke-virtual {v15, v11, v13, v14, v5}, Lfod;->o([BIIZ)Z

    if-lez v12, :cond_15

    invoke-virtual {v6, v11, v9, v12}, Lesz;->I([BII)V

    :cond_15
    iget v12, v0, Lfsf;->am:I

    add-int/2addr v12, v8

    iput v12, v0, Lfsf;->am:I

    invoke-virtual {v10, v5}, Lesz;->N(I)V

    invoke-virtual {v10}, Lesz;->p()I

    move-result v12

    iput v12, v0, Lfsf;->ao:I

    iget-object v12, v0, Lfsf;->K:Lesz;

    invoke-virtual {v12, v5}, Lesz;->N(I)V

    invoke-interface {v4, v12, v7}, Lfpl;->b(Lesz;I)V

    iget v12, v0, Lfsf;->an:I

    add-int/2addr v12, v7

    iput v12, v0, Lfsf;->an:I

    goto :goto_7

    :cond_16
    invoke-direct {v0, v1, v4, v12}, Lfsf;->r(Lfol;Lfpl;I)I

    move-result v12

    iget v13, v0, Lfsf;->am:I

    add-int/2addr v13, v12

    iput v13, v0, Lfsf;->am:I

    iget v13, v0, Lfsf;->an:I

    add-int/2addr v13, v12

    iput v13, v0, Lfsf;->an:I

    iget v13, v0, Lfsf;->ao:I

    sub-int/2addr v13, v12

    iput v13, v0, Lfsf;->ao:I

    goto :goto_7

    :cond_17
    iget-object v1, v2, Lfse;->c:Ljava/lang/String;

    const-string v2, "A_VORBIS"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v0, Lfsf;->N:Lesz;

    invoke-virtual {v1, v5}, Lesz;->N(I)V

    invoke-interface {v4, v1, v7}, Lfpl;->b(Lesz;I)V

    iget v1, v0, Lfsf;->an:I

    add-int/2addr v1, v7

    iput v1, v0, Lfsf;->an:I

    :cond_18
    invoke-direct {v0}, Lfsf;->p()I

    move-result v0

    goto :goto_8

    :cond_19
    sget-object v2, Lfsf;->B:[B

    invoke-direct {v0, v1, v2, v3}, Lfsf;->x(Lfol;[BI)V

    invoke-direct {v0}, Lfsf;->p()I

    move-result v0

    :goto_8
    return v0
.end method

.method private final r(Lfol;Lfpl;I)I
    .locals 1

    iget-object p0, p0, Lfsf;->P:Lesz;

    invoke-virtual {p0}, Lesz;->c()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-interface {p2, p0, p1}, Lfpl;->b(Lesz;I)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-interface {p2, p1, p3, p0}, Lfpl;->a(Leoa;IZ)I

    move-result p1

    :goto_0
    return p1
.end method

.method private final s(Lfse;JIII)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lfse;->W:Lfpm;

    const/4 v9, 0x1

    if-eqz v2, :cond_0

    move-object v3, v2

    iget-object v2, v1, Lfse;->ad:Lfpl;

    iget-object v8, v1, Lfse;->l:Lfpk;

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object v1, v3

    move-wide/from16 v3, p2

    invoke-virtual/range {v1 .. v8}, Lfpm;->c(Lfpl;JIIILfpk;)V

    goto/16 :goto_7

    :cond_0
    iget-object v2, v1, Lfse;->c:Ljava/lang/String;

    const-string v3, "S_TEXT/UTF8"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    const-string v6, "S_TEXT/WEBVTT"

    const-string v7, "S_TEXT/SSA"

    const-string v8, "S_TEXT/ASS"

    if-nez v4, :cond_1

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_1
    iget v4, v0, Lfsf;->ah:I

    const-string v10, "MatroskaExtractor"

    if-le v4, v9, :cond_2

    const-string v2, "Skipping subtitle sample in laced block."

    invoke-static {v10, v2}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-wide v11, v0, Lfsf;->w:J

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v11, v13

    if-nez v4, :cond_4

    const-string v2, "Skipping subtitle sample with no duration."

    invoke-static {v10, v2}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    move/from16 v2, p5

    goto :goto_5

    :cond_4
    iget-object v4, v0, Lfsf;->Q:Lesz;

    iget-object v10, v4, Lesz;->b:[B

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v13

    const-wide/16 v14, 0x3e8

    sparse-switch v13, :sswitch_data_0

    goto/16 :goto_8

    :sswitch_0
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "%02d:%02d:%02d,%03d"

    invoke-static {v11, v12, v2, v14, v15}, Lfsf;->y(JLjava/lang/String;J)[B

    move-result-object v2

    const/16 v3, 0x13

    goto :goto_2

    :sswitch_1
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "%02d:%02d:%02d.%03d"

    invoke-static {v11, v12, v2, v14, v15}, Lfsf;->y(JLjava/lang/String;J)[B

    move-result-object v2

    const/16 v3, 0x19

    goto :goto_2

    :sswitch_2
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_1

    :sswitch_3
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    :goto_1
    const-string v2, "%01d:%02d:%02d:%02d"

    const-wide/16 v6, 0x2710

    invoke-static {v11, v12, v2, v6, v7}, Lfsf;->y(JLjava/lang/String;J)[B

    move-result-object v2

    const/16 v3, 0x15

    :goto_2
    array-length v6, v2

    invoke-static {v2, v5, v10, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, v4, Lesz;->c:I

    :goto_3
    iget v3, v4, Lesz;->d:I

    if-ge v2, v3, :cond_6

    iget-object v3, v4, Lesz;->b:[B

    aget-byte v3, v3, v2

    if-nez v3, :cond_5

    invoke-virtual {v4, v2}, Lesz;->M(I)V

    goto :goto_4

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    iget-object v2, v1, Lfse;->ad:Lfpl;

    iget v3, v4, Lesz;->d:I

    invoke-interface {v2, v4, v3}, Lfpl;->b(Lesz;I)V

    iget v2, v4, Lesz;->d:I

    add-int v2, p5, v2

    :goto_5
    const/high16 v3, 0x10000000

    and-int v3, p4, v3

    if-eqz v3, :cond_8

    iget v3, v0, Lfsf;->ah:I

    iget-object v4, v0, Lfsf;->T:Lesz;

    if-le v3, v9, :cond_7

    invoke-virtual {v4, v5}, Lesz;->J(I)V

    goto :goto_6

    :cond_7
    iget v3, v4, Lesz;->d:I

    iget-object v5, v1, Lfse;->ad:Lfpl;

    const/4 v6, 0x2

    invoke-interface {v5, v4, v3, v6}, Lfpl;->c(Lesz;II)V

    add-int/2addr v2, v3

    :cond_8
    :goto_6
    move v5, v2

    iget-object v2, v1, Lfse;->ad:Lfpl;

    iget-object v7, v1, Lfse;->l:Lfpk;

    move/from16 v4, p4

    move/from16 v6, p6

    move-object v1, v2

    move-wide/from16 v2, p2

    invoke-interface/range {v1 .. v7}, Lfpl;->d(JIIILfpk;)V

    :goto_7
    iput-boolean v9, v0, Lfsf;->ad:Z

    return-void

    :cond_9
    :goto_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x2c0618eb -> :sswitch_3
        0x2c065c6b -> :sswitch_2
        0x3e4ca2d8 -> :sswitch_1
        0x54c61e47 -> :sswitch_0
    .end sparse-switch
.end method

.method private final t()V
    .locals 4

    iget-boolean v0, p0, Lfsf;->W:Z

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lfsf;->s:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lfsf;->u:Z

    if-eqz v0, :cond_2

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lfsf;->E:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v0, v3, :cond_1

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfse;

    iget-boolean v2, v2, Lfse;->X:Z

    if-nez v2, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lfsf;->av:Lfom;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lfom;->s()V

    iput-boolean v1, p0, Lfsf;->W:Z

    :cond_2
    return-void
.end method

.method private final u(Lfol;I)V
    .locals 4

    iget-object p0, p0, Lfsf;->M:Lesz;

    iget v0, p0, Lesz;->d:I

    if-ge v0, p2, :cond_1

    invoke-virtual {p0}, Lesz;->d()I

    move-result v0

    if-ge v0, p2, :cond_0

    invoke-virtual {p0}, Lesz;->d()I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lesz;->G(I)V

    :cond_0
    iget-object v0, p0, Lesz;->b:[B

    iget v1, p0, Lesz;->d:I

    sub-int v2, p2, v1

    check-cast p1, Lfod;

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v1, v2, v3}, Lfod;->o([BIIZ)Z

    invoke-virtual {p0, p2}, Lesz;->M(I)V

    :cond_1
    return-void
.end method

.method private final v()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lfsf;->am:I

    iput v0, p0, Lfsf;->an:I

    iput v0, p0, Lfsf;->ao:I

    iput-boolean v0, p0, Lfsf;->ap:Z

    iput-boolean v0, p0, Lfsf;->aq:Z

    iput-boolean v0, p0, Lfsf;->ar:Z

    iput v0, p0, Lfsf;->as:I

    iput-byte v0, p0, Lfsf;->at:B

    iput-boolean v0, p0, Lfsf;->au:Z

    iget-object p0, p0, Lfsf;->P:Lesz;

    invoke-virtual {p0, v0}, Lesz;->J(I)V

    return-void
.end method

.method private final w(Lfse;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v1, Lfse;->Y:Z

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v2, :cond_4

    iget-object v2, v0, Lfsf;->F:Landroid/util/LongSparseArray;

    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    move-result v7

    if-eqz v7, :cond_4

    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    move v8, v5

    :goto_0
    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    move-result v9

    if-ge v8, v9, :cond_2

    invoke-virtual {v2, v8}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfsb;

    iget-wide v10, v9, Lfsb;->e:J

    cmp-long v12, v10, v3

    if-eqz v12, :cond_0

    iget-wide v12, v1, Lfse;->e:J

    cmp-long v10, v10, v12

    if-eqz v10, :cond_0

    move-wide/from16 v17, v3

    goto :goto_3

    :cond_0
    iget-wide v10, v9, Lfsb;->b:J

    invoke-static {v10, v11}, Leto;->z(J)J

    move-result-wide v11

    iget-wide v13, v9, Lfsb;->c:J

    invoke-static {v13, v14}, Leto;->z(J)J

    move-result-wide v13

    iget-boolean v15, v9, Lfsb;->d:Z

    iget-object v10, v9, Lfsb;->f:Ljava/lang/String;

    if-eqz v10, :cond_1

    new-instance v10, Leoo;

    move-wide/from16 v17, v3

    iget-object v3, v9, Lfsb;->g:Ljava/lang/String;

    iget-object v4, v9, Lfsb;->f:Ljava/lang/String;

    invoke-direct {v10, v3, v4}, Leoo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    move-object/from16 v16, v10

    goto :goto_2

    :cond_1
    move-wide/from16 v17, v3

    const/4 v10, 0x0

    goto :goto_1

    :goto_2
    new-instance v10, Lfqo;

    invoke-direct/range {v10 .. v16}, Lfqo;-><init>(JJZLeoo;)V

    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v8, v8, 0x1

    move-wide/from16 v3, v17

    goto :goto_0

    :cond_2
    move-wide/from16 v17, v3

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v1, Lfse;->ae:Leok;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Leoj;

    invoke-direct {v3, v2}, Leoj;-><init>(Leok;)V

    iget-object v2, v2, Leok;->l:Lepf;

    if-eqz v2, :cond_3

    new-array v4, v5, [Lfqn;

    invoke-interface {v7, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lepe;

    invoke-virtual {v2, v4}, Lepf;->e([Lepe;)Lepf;

    move-result-object v2

    goto :goto_4

    :cond_3
    new-instance v2, Lepf;

    invoke-direct {v2, v7}, Lepf;-><init>(Ljava/util/List;)V

    :goto_4
    iput-object v2, v3, Leoj;->k:Lepf;

    new-instance v2, Leok;

    invoke-direct {v2, v3}, Leok;-><init>(Leoj;)V

    iput-object v2, v1, Lfse;->ae:Leok;

    iput-boolean v6, v1, Lfse;->Y:Z

    goto :goto_5

    :cond_4
    move-wide/from16 v17, v3

    :cond_5
    :goto_5
    iget-object v2, v0, Lfsf;->X:Landroid/util/SparseArray;

    iget-wide v3, v0, Lfsf;->V:J

    iget-wide v7, v0, Lfsf;->e:J

    iget-wide v9, v0, Lfsf;->d:J

    iget v0, v1, Lfse;->f:I

    const/4 v11, 0x2

    if-ne v0, v11, :cond_c

    iget v0, v1, Lfse;->d:I

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-boolean v2, v1, Lfse;->Z:Z

    if-nez v2, :cond_c

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    move/from16 v16, v5

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_9

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/16 v13, 0x14

    invoke-static {v2, v13}, Ljava/lang/Math;->min(II)I

    move-result v2

    const-wide/16 v14, 0x0

    move/from16 v16, v5

    const/4 v11, -0x1

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    :goto_6
    if-ge v5, v2, :cond_9

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfsc;

    move-wide/from16 v21, v7

    iget-wide v6, v12, Lfsc;->a:J

    const-wide/32 v23, 0x989680

    cmp-long v8, v6, v23

    if-gtz v8, :cond_9

    add-int/lit8 v8, v5, 0x1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v23

    const/16 p0, -0x1

    add-int/lit8 v13, v23, -0x1

    if-ge v5, v13, :cond_7

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfsc;

    move-wide/from16 v23, v3

    move v4, v2

    iget-wide v2, v13, Lfsc;->b:J

    move-wide/from16 v25, v2

    iget-wide v2, v13, Lfsc;->c:J

    add-long v2, v25, v2

    move-wide/from16 v25, v2

    iget-wide v2, v12, Lfsc;->b:J

    move-wide/from16 v27, v2

    iget-wide v2, v12, Lfsc;->c:J

    add-long v2, v27, v2

    iget-wide v12, v13, Lfsc;->a:J

    sub-long/2addr v12, v6

    :goto_7
    sub-long v2, v25, v2

    goto :goto_8

    :cond_7
    move-wide/from16 v23, v3

    move v4, v2

    add-long v2, v21, v9

    move-wide/from16 v25, v2

    iget-wide v2, v12, Lfsc;->b:J

    iget-wide v12, v12, Lfsc;->c:J

    add-long/2addr v2, v12

    sub-long v12, v23, v6

    goto :goto_7

    :goto_8
    cmp-long v6, v12, v17

    if-lez v6, :cond_8

    long-to-double v2, v2

    long-to-double v6, v12

    div-double/2addr v2, v6

    cmpl-double v6, v2, v14

    if-lez v6, :cond_8

    move-wide v14, v2

    move v11, v5

    :cond_8
    move v2, v4

    move v5, v8

    move-wide/from16 v7, v21

    move-wide/from16 v3, v23

    goto :goto_6

    :cond_9
    const/4 v2, -0x1

    if-ne v11, v2, :cond_a

    move-wide/from16 v2, v19

    goto :goto_9

    :cond_a
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfsc;

    iget-wide v2, v0, Lfsc;->a:J

    :goto_9
    cmp-long v0, v2, v19

    if-eqz v0, :cond_c

    iget-object v0, v1, Lfse;->ae:Leok;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lfqt;

    invoke-direct {v4, v2, v3}, Lfqt;-><init>(J)V

    iget-object v0, v0, Leok;->l:Lepf;

    if-nez v0, :cond_b

    new-instance v0, Lepf;

    const/4 v2, 0x1

    new-array v3, v2, [Lepe;

    aput-object v4, v3, v16

    move-wide/from16 v4, v19

    invoke-direct {v0, v4, v5, v3}, Lepf;-><init>(J[Lepe;)V

    goto :goto_a

    :cond_b
    const/4 v2, 0x1

    new-array v3, v2, [Lepe;

    aput-object v4, v3, v16

    invoke-virtual {v0, v3}, Lepf;->e([Lepe;)Lepf;

    move-result-object v0

    :goto_a
    iget-object v3, v1, Lfse;->ae:Leok;

    new-instance v4, Leoj;

    invoke-direct {v4, v3}, Leoj;-><init>(Leok;)V

    iput-object v0, v4, Leoj;->k:Lepf;

    new-instance v0, Leok;

    invoke-direct {v0, v4}, Leok;-><init>(Leoj;)V

    iput-object v0, v1, Lfse;->ae:Leok;

    iput-boolean v2, v1, Lfse;->Z:Z

    :cond_c
    return-void
.end method

.method private final x(Lfol;[BI)V
    .locals 4

    array-length v0, p2

    add-int v1, v0, p3

    iget-object p0, p0, Lfsf;->Q:Lesz;

    invoke-virtual {p0}, Lesz;->d()I

    move-result v2

    const/4 v3, 0x0

    if-ge v2, v1, :cond_0

    add-int v2, v1, p3

    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p2

    invoke-virtual {p0, p2}, Lesz;->K([B)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lesz;->b:[B

    invoke-static {p2, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    iget-object p2, p0, Lesz;->b:[B

    check-cast p1, Lfod;

    invoke-virtual {p1, p2, v0, p3, v3}, Lfod;->o([BIIZ)Z

    invoke-virtual {p0, v3}, Lesz;->N(I)V

    invoke-virtual {p0, v1}, Lesz;->M(I)V

    return-void
.end method

.method private static y(JLjava/lang/String;J)[B
    .locals 9

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lxzh;->ai(Z)V

    const-wide v0, 0xd693a400L

    div-long v2, p0, v0

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    int-to-long v5, v2

    mul-long/2addr v5, v0

    sub-long/2addr p0, v5

    const-wide/32 v0, 0x3938700

    div-long v5, p0, v0

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    int-to-long v6, v2

    mul-long/2addr v6, v0

    sub-long/2addr p0, v6

    const-wide/32 v0, 0xf4240

    div-long v6, p0, v0

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    int-to-long v7, v2

    mul-long/2addr v7, v0

    sub-long/2addr p0, v7

    div-long/2addr p0, p3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v3, v5, v6, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v4, p2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Leto;->ag(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method private static z([II)[I
    .locals 1

    if-nez p0, :cond_0

    new-array p0, p1, [I

    return-object p0

    :cond_0
    array-length v0, p0

    if-lt v0, p1, :cond_1

    return-object p0

    :cond_1
    shl-int/lit8 v0, v0, 0x1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    new-array p0, p0, [I

    return-object p0
.end method


# virtual methods
.method public final synthetic a()Ljava/util/List;
    .locals 0

    sget-object p0, Lyyw;->a:Lyuu;

    return-object p0
.end method

.method public final b(Lfom;)V
    .locals 2

    iget-boolean v0, p0, Lfsf;->I:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfsf;->J:Lfur;

    new-instance v1, Lfuu;

    invoke-direct {v1, p1, v0}, Lfuu;-><init>(Lfom;Lfur;)V

    move-object p1, v1

    :cond_0
    iput-object p1, p0, Lfsf;->av:Lfom;

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(JJ)V
    .locals 1

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lfsf;->v:J

    const/4 p3, 0x0

    iput p3, p0, Lfsf;->ae:I

    iget-object p4, p0, Lfsf;->aw:Lfsa;

    iput p3, p4, Lfsa;->d:I

    iget-object v0, p4, Lfsa;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-object p4, p4, Lfsa;->c:Lfsg;

    invoke-virtual {p4}, Lfsg;->d()V

    iget-object p4, p0, Lfsf;->D:Lfsg;

    invoke-virtual {p4}, Lfsg;->d()V

    invoke-direct {p0}, Lfsf;->v()V

    iget-object p4, p0, Lfsf;->i:Ljava/util/ArrayDeque;

    invoke-virtual {p4}, Ljava/util/ArrayDeque;->clear()V

    iput-boolean p3, p0, Lfsf;->n:Z

    iput-wide p1, p0, Lfsf;->o:J

    const/4 p1, -0x1

    iput p1, p0, Lfsf;->p:I

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lfsf;->q:J

    iput-wide p1, p0, Lfsf;->r:J

    iget-boolean p1, p0, Lfsf;->k:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lfsf;->X:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    :cond_0
    :goto_0
    iget-object p1, p0, Lfsf;->E:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-ge p3, p2, :cond_2

    invoke-virtual {p1, p3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfse;

    iget-object p1, p1, Lfse;->W:Lfpm;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lfpm;->b()V

    :cond_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final e(Lfol;)Z
    .locals 14

    new-instance p0, Ltxw;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Ltxw;-><init>([B[B)V

    move-object v0, p1

    check-cast v0, Lfod;

    iget-wide v1, v0, Lfod;->a:J

    const-wide/16 v3, -0x1

    cmp-long v3, v1, v3

    const-wide/16 v4, 0x400

    if-eqz v3, :cond_0

    cmp-long v6, v1, v4

    if-gtz v6, :cond_0

    move-wide v4, v1

    :cond_0
    iget-object v6, p0, Ltxw;->b:Ljava/lang/Object;

    check-cast v6, Lesz;

    iget-object v7, v6, Lesz;->b:[B

    const/4 v8, 0x0

    const/4 v9, 0x4

    invoke-virtual {v0, v7, v8, v9, v8}, Lfod;->n([BIIZ)Z

    invoke-virtual {v6}, Lesz;->v()J

    move-result-wide v10

    iput v9, p0, Ltxw;->a:I

    :goto_0
    const-wide/32 v12, 0x1a45dfa3

    cmp-long v7, v10, v12

    const/4 v9, 0x1

    if-eqz v7, :cond_1

    long-to-int v7, v4

    iget v12, p0, Ltxw;->a:I

    add-int/2addr v12, v9

    iput v12, p0, Ltxw;->a:I

    if-eq v12, v7, :cond_4

    iget-object v7, v6, Lesz;->b:[B

    invoke-virtual {v0, v7, v8, v9, v8}, Lfod;->n([BIIZ)Z

    const/16 v7, 0x8

    shl-long/2addr v10, v7

    iget-object v7, v6, Lesz;->b:[B

    aget-byte v7, v7, v8

    and-int/lit16 v7, v7, 0xff

    const-wide/16 v12, -0x100

    and-long/2addr v10, v12

    int-to-long v12, v7

    or-long/2addr v10, v12

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Ltxw;->m(Lfol;)J

    move-result-wide v4

    iget v6, p0, Ltxw;->a:I

    int-to-long v6, v6

    const-wide/high16 v10, -0x8000000000000000L

    cmp-long v12, v4, v10

    if-eqz v12, :cond_4

    add-long/2addr v6, v4

    if-eqz v3, :cond_2

    cmp-long v1, v6, v1

    if-gez v1, :cond_4

    :cond_2
    :goto_1
    iget v1, p0, Ltxw;->a:I

    int-to-long v1, v1

    cmp-long v1, v1, v6

    if-gez v1, :cond_3

    invoke-virtual {p0, p1}, Ltxw;->m(Lfol;)J

    move-result-wide v1

    cmp-long v1, v1, v10

    if-eqz v1, :cond_4

    invoke-virtual {p0, p1}, Ltxw;->m(Lfol;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-ltz v3, :cond_4

    if-eqz v3, :cond_2

    long-to-int v1, v1

    invoke-virtual {v0, v1, v8}, Lfod;->m(IZ)Z

    iget v2, p0, Ltxw;->a:I

    add-int/2addr v2, v1

    iput v2, p0, Ltxw;->a:I

    goto :goto_1

    :cond_3
    if-nez v1, :cond_4

    move v8, v9

    :cond_4
    return v8
.end method

.method public final synthetic f()V
    .locals 0

    return-void
.end method

.method public final g(Lfol;Ltvx;)I
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v3, 0x0

    iput-boolean v3, v0, Lfsf;->ad:Z

    :goto_0
    iget-boolean v4, v0, Lfsf;->ad:Z

    if-nez v4, :cond_6b

    iget-object v4, v0, Lfsf;->aw:Lfsa;

    iget-object v5, v4, Lfsa;->g:Ltpw;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    iget-object v5, v4, Lfsa;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laclt;

    const v7, 0x1549a966

    const v8, 0x1c53bb6b

    const v9, 0x1654ae6b

    const/4 v15, 0x1

    const-wide/16 v16, -0x1

    const/4 v14, -0x1

    const/16 v18, 0x8

    if-eqz v6, :cond_4d

    move-object v11, v1

    check-cast v11, Lfod;

    iget-wide v12, v11, Lfod;->b:J

    iget-wide v10, v6, Laclt;->a:J

    cmp-long v6, v12, v10

    if-ltz v6, :cond_4d

    iget-object v4, v4, Lfsa;->g:Ltpw;

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laclt;

    iget v5, v5, Laclt;->b:I

    iget-object v4, v4, Ltpw;->a:Ljava/lang/Object;

    check-cast v4, Lfsf;

    invoke-virtual {v4}, Lfsf;->m()V

    const/16 v6, 0x80

    if-eq v5, v6, :cond_4b

    const/16 v6, 0xa0

    const-string v10, "A_OPUS"

    const-wide/16 v11, 0x0

    if-eq v5, v6, :cond_45

    const/16 v6, 0xae

    if-eq v5, v6, :cond_22

    const/16 v6, 0x45b9

    if-eq v5, v6, :cond_21

    const/16 v6, 0x4dbb

    if-eq v5, v6, :cond_1e

    const/16 v6, 0x6240

    if-eq v5, v6, :cond_1b

    const/16 v6, 0x6d80

    if-eq v5, v6, :cond_1a

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v5, v7, :cond_18

    if-eq v5, v9, :cond_9

    if-eq v5, v8, :cond_3

    const/16 v6, 0xb6

    if-eq v5, v6, :cond_2

    const/16 v6, 0xb7

    if-ne v5, v6, :cond_1

    iget-boolean v6, v4, Lfsf;->k:Z

    if-nez v6, :cond_1

    invoke-virtual {v4, v5}, Lfsf;->k(I)V

    iget-wide v5, v4, Lfsf;->o:J

    cmp-long v5, v5, v18

    if-eqz v5, :cond_1

    iget v5, v4, Lfsf;->p:I

    if-eq v5, v14, :cond_1

    iget-wide v6, v4, Lfsf;->q:J

    cmp-long v6, v6, v16

    if-eqz v6, :cond_1

    iget-object v6, v4, Lfsf;->X:Landroid/util/SparseArray;

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget v7, v4, Lfsf;->p:I

    invoke-virtual {v6, v7, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    new-instance v6, Lfsc;

    iget-wide v7, v4, Lfsf;->o:J

    iget-wide v9, v4, Lfsf;->e:J

    iget-wide v11, v4, Lfsf;->q:J

    add-long/2addr v9, v11

    iget-wide v11, v4, Lfsf;->r:J

    invoke-direct/range {v6 .. v12}, Lfsc;-><init>(JJJ)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_2
    move v9, v3

    move v13, v14

    move v2, v15

    goto/16 :goto_40

    :cond_2
    iget-object v5, v4, Lfsf;->i:Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfsb;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v6, v5, Lfsb;->a:J

    cmp-long v8, v6, v11

    if-eqz v8, :cond_1

    iget-object v4, v4, Lfsf;->F:Landroid/util/LongSparseArray;

    invoke-virtual {v4, v6, v7, v5}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-boolean v5, v4, Lfsf;->k:Z

    if-nez v5, :cond_1

    move v5, v3

    :goto_3
    iget-object v6, v4, Lfsf;->X:Landroid/util/SparseArray;

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v7

    if-ge v5, v7, :cond_6

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5

    iget-wide v7, v4, Lfsf;->V:J

    cmp-long v5, v7, v18

    if-eqz v5, :cond_6

    move v5, v3

    :goto_4
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v7

    if-ge v5, v7, :cond_4

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_4
    new-instance v20, Lfsd;

    iget-wide v7, v4, Lfsf;->V:J

    iget v5, v4, Lfsf;->Y:I

    iget-wide v9, v4, Lfsf;->e:J

    iget-wide v11, v4, Lfsf;->d:J

    move/from16 v24, v5

    move-object/from16 v21, v6

    move-wide/from16 v22, v7

    move-wide/from16 v25, v9

    move-wide/from16 v27, v11

    invoke-direct/range {v20 .. v28}, Lfsd;-><init>(Landroid/util/SparseArray;JIJJ)V

    move-object/from16 v5, v20

    iget-object v6, v4, Lfsf;->av:Lfom;

    invoke-interface {v6, v5}, Lfom;->y(Lfpb;)V

    goto :goto_5

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    iget-object v5, v4, Lfsf;->av:Lfom;

    new-instance v6, Lfpa;

    iget-wide v7, v4, Lfsf;->V:J

    invoke-direct {v6, v7, v8, v11, v12}, Lfpa;-><init>(JJ)V

    invoke-interface {v5, v6}, Lfom;->y(Lfpb;)V

    :goto_5
    iput-boolean v15, v4, Lfsf;->k:Z

    iput-boolean v3, v4, Lfsf;->n:Z

    move v5, v3

    :goto_6
    iget-object v6, v4, Lfsf;->E:Landroid/util/SparseArray;

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v7

    if-ge v5, v7, :cond_8

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfse;

    iget-boolean v7, v6, Lfse;->X:Z

    if-nez v7, :cond_7

    invoke-direct {v4, v6}, Lfsf;->w(Lfse;)V

    invoke-virtual {v6}, Lfse;->c()V

    iget-object v7, v6, Lfse;->ad:Lfpl;

    iget-object v6, v6, Lfse;->ae:Leok;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, v6}, Lfpl;->p(Leok;)V

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_8
    invoke-direct {v4}, Lfsf;->t()V

    goto/16 :goto_2

    :cond_9
    iget-object v5, v4, Lfsf;->E:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v6

    if-eqz v6, :cond_17

    iget-boolean v6, v4, Lfsf;->G:Z

    if-eqz v6, :cond_a

    iget-wide v6, v4, Lfsf;->aa:J

    cmp-long v6, v6, v16

    if-eqz v6, :cond_a

    iget-boolean v6, v4, Lfsf;->k:Z

    if-nez v6, :cond_a

    move v6, v3

    goto :goto_7

    :cond_a
    move v6, v15

    :goto_7
    move v7, v3

    move v8, v14

    move v9, v8

    move v10, v9

    move v11, v10

    :goto_8
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v12

    if-ge v7, v12, :cond_10

    invoke-virtual {v5, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfse;

    iget v13, v12, Lfse;->f:I

    const/4 v3, 0x2

    if-ne v13, v3, :cond_c

    iget-boolean v3, v12, Lfse;->ab:Z

    if-eqz v3, :cond_b

    iget v8, v12, Lfse;->d:I

    :cond_b
    if-ne v9, v14, :cond_e

    iget v9, v12, Lfse;->d:I

    goto :goto_9

    :cond_c
    if-ne v13, v15, :cond_e

    iget-boolean v3, v12, Lfse;->ab:Z

    if-eqz v3, :cond_d

    iget v10, v12, Lfse;->d:I

    :cond_d
    if-ne v11, v14, :cond_e

    iget v11, v12, Lfse;->d:I

    :cond_e
    :goto_9
    if-eqz v6, :cond_f

    iget-boolean v3, v12, Lfse;->X:Z

    if-nez v3, :cond_f

    invoke-direct {v4, v12}, Lfsf;->w(Lfse;)V

    invoke-virtual {v12}, Lfse;->c()V

    iget-object v3, v12, Lfse;->ad:Lfpl;

    iget-object v12, v12, Lfse;->ae:Leok;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v12}, Lfpl;->p(Leok;)V

    :cond_f
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_10
    if-eq v8, v14, :cond_11

    iput v8, v4, Lfsf;->Y:I

    goto :goto_b

    :cond_11
    if-eq v9, v14, :cond_12

    iput v9, v4, Lfsf;->Y:I

    goto :goto_b

    :cond_12
    if-eq v10, v14, :cond_13

    iput v10, v4, Lfsf;->Y:I

    goto :goto_b

    :cond_13
    if-eq v11, v14, :cond_14

    iput v11, v4, Lfsf;->Y:I

    goto :goto_b

    :cond_14
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-lez v3, :cond_15

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfse;

    iget v3, v5, Lfse;->d:I

    goto :goto_a

    :cond_15
    move v3, v14

    :goto_a
    iput v3, v4, Lfsf;->Y:I

    :goto_b
    iput-boolean v15, v4, Lfsf;->u:Z

    iget-wide v7, v4, Lfsf;->ac:J

    cmp-long v3, v7, v16

    if-eqz v3, :cond_16

    invoke-virtual {v4}, Lfsf;->o()V

    :cond_16
    if-eqz v6, :cond_1c

    invoke-direct {v4}, Lfsf;->t()V

    goto :goto_c

    :cond_17
    new-instance v0, Lepj;

    const-string v1, "No valid tracks were found"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v15, v15}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v0

    :cond_18
    iget-wide v5, v4, Lfsf;->f:J

    cmp-long v3, v5, v18

    if-nez v3, :cond_19

    const-wide/32 v5, 0xf4240

    iput-wide v5, v4, Lfsf;->f:J

    :cond_19
    iget-wide v5, v4, Lfsf;->g:J

    cmp-long v3, v5, v18

    if-eqz v3, :cond_1c

    invoke-virtual {v4, v5, v6}, Lfsf;->h(J)J

    move-result-wide v5

    iput-wide v5, v4, Lfsf;->V:J

    goto :goto_c

    :cond_1a
    invoke-virtual {v4, v5}, Lfsf;->l(I)V

    iget-object v3, v4, Lfsf;->j:Lfse;

    iget-boolean v4, v3, Lfse;->j:Z

    if-eqz v4, :cond_1c

    iget-object v3, v3, Lfse;->k:[B

    if-eqz v3, :cond_1c

    new-instance v0, Lepj;

    const-string v1, "Combining encryption and compression is not supported"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v15, v15}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v0

    :cond_1b
    invoke-virtual {v4, v5}, Lfsf;->l(I)V

    iget-object v3, v4, Lfsf;->j:Lfse;

    iget-boolean v5, v3, Lfse;->j:Z

    if-eqz v5, :cond_1c

    iget-object v5, v3, Lfse;->l:Lfpk;

    if-eqz v5, :cond_1d

    new-instance v5, Leof;

    new-array v6, v15, [Leoe;

    new-instance v7, Leoe;

    sget-object v8, Leny;->a:Ljava/util/UUID;

    iget-object v4, v4, Lfsf;->j:Lfse;

    iget-object v4, v4, Lfse;->l:Lfpk;

    iget-object v4, v4, Lfpk;->b:[B

    const-string v9, "video/webm"

    const/4 v10, 0x0

    invoke-direct {v7, v8, v10, v9, v4}, Leoe;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    const/16 v29, 0x0

    aput-object v7, v6, v29

    invoke-direct {v5, v10, v15, v6}, Leof;-><init>(Ljava/lang/String;Z[Leoe;)V

    iput-object v5, v3, Lfse;->n:Leof;

    :cond_1c
    :goto_c
    move v13, v14

    move v2, v15

    move v3, v2

    :goto_d
    const/4 v9, 0x0

    goto/16 :goto_41

    :cond_1d
    const/4 v10, 0x0

    new-instance v0, Lepj;

    const-string v1, "Encrypted Track found but ContentEncKeyID was not found"

    invoke-direct {v0, v1, v10, v15, v15}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v0

    :cond_1e
    iget v3, v4, Lfsf;->l:I

    if-eq v3, v14, :cond_20

    iget-wide v5, v4, Lfsf;->m:J

    cmp-long v7, v5, v16

    if-eqz v7, :cond_20

    if-ne v3, v8, :cond_1f

    iput-wide v5, v4, Lfsf;->aa:J

    goto :goto_c

    :cond_1f
    if-ne v3, v9, :cond_1c

    iput-wide v5, v4, Lfsf;->s:J

    goto :goto_c

    :cond_20
    new-instance v0, Lepj;

    const-string v1, "Mandatory element SeekID or SeekPosition not found"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v15, v15}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v0

    :cond_21
    const/4 v3, 0x0

    :goto_e
    iget-object v5, v4, Lfsf;->E:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v6

    if-ge v3, v6, :cond_1c

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfse;

    invoke-direct {v4, v5}, Lfsf;->w(Lfse;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_22
    iget-object v3, v4, Lfsf;->j:Lfse;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Lfse;->c:Ljava/lang/String;

    if-eqz v5, :cond_44

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_2d

    :sswitch_0
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_43

    goto/16 :goto_f

    :sswitch_1
    const-string v6, "A_FLAC"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_43

    goto/16 :goto_f

    :sswitch_2
    const-string v6, "A_EAC3"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_43

    goto/16 :goto_f

    :sswitch_3
    const-string v6, "A_ALAC"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_43

    goto/16 :goto_f

    :sswitch_4
    const-string v6, "V_MPEG2"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_43

    goto/16 :goto_f

    :sswitch_5
    const-string v6, "S_TEXT/UTF8"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_43

    goto/16 :goto_f

    :sswitch_6
    const-string v6, "S_TEXT/WEBVTT"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_43

    goto/16 :goto_f

    :sswitch_7
    const-string v6, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_43

    goto/16 :goto_f

    :sswitch_8
    const-string v6, "S_TEXT/SSA"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_43

    goto/16 :goto_f

    :sswitch_9
    const-string v6, "S_TEXT/ASS"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_43

    goto/16 :goto_f

    :sswitch_a
    const-string v6, "A_PCM/INT/LIT"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_43

    goto/16 :goto_f

    :sswitch_b
    const-string v6, "A_PCM/INT/BIG"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_43

    goto/16 :goto_f

    :sswitch_c
    const-string v6, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_43

    goto/16 :goto_f

    :sswitch_d
    const-string v6, "A_DTS/EXPRESS"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_43

    goto/16 :goto_f

    :sswitch_e
    const-string v6, "V_THEORA"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_43

    goto/16 :goto_f

    :sswitch_f
    const-string v6, "S_HDMV/PGS"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_43

    goto/16 :goto_f

    :sswitch_10
    const-string v6, "V_VP9"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_43

    goto/16 :goto_f

    :sswitch_11
    const-string v6, "V_VP8"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_43

    goto/16 :goto_f

    :sswitch_12
    const-string v6, "V_AV1"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_43

    goto/16 :goto_f

    :sswitch_13
    const-string v6, "A_DTS"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_43

    goto/16 :goto_f

    :sswitch_14
    const-string v6, "A_AC3"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_43

    goto/16 :goto_f

    :sswitch_15
    const-string v6, "A_AAC"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_43

    goto/16 :goto_f

    :sswitch_16
    const-string v6, "A_DTS/LOSSLESS"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_43

    goto/16 :goto_f

    :sswitch_17
    const-string v6, "S_VOBSUB"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_43

    goto/16 :goto_f

    :sswitch_18
    const-string v6, "V_MPEG4/ISO/AVC"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_43

    goto :goto_f

    :sswitch_19
    const-string v6, "V_MPEG4/ISO/ASP"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_43

    goto :goto_f

    :sswitch_1a
    const-string v6, "S_DVBSUB"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_43

    goto :goto_f

    :sswitch_1b
    const-string v6, "V_MS/VFW/FOURCC"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_43

    goto :goto_f

    :sswitch_1c
    const-string v6, "A_MPEG/L3"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_43

    goto :goto_f

    :sswitch_1d
    const-string v6, "A_MPEG/L2"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_43

    goto :goto_f

    :sswitch_1e
    const-string v6, "A_VORBIS"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_43

    goto :goto_f

    :sswitch_1f
    const-string v6, "A_TRUEHD"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_43

    goto :goto_f

    :sswitch_20
    const-string v6, "A_MS/ACM"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_43

    goto :goto_f

    :sswitch_21
    const-string v6, "V_MPEG4/ISO/SP"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_43

    goto :goto_f

    :sswitch_22
    const-string v6, "V_MPEG4/ISO/AP"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_43

    :goto_f
    iget v6, v3, Lfse;->d:I

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_1

    goto/16 :goto_10

    :sswitch_23
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    const/16 v7, 0xc

    goto/16 :goto_11

    :sswitch_24
    const-string v7, "A_FLAC"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    const/16 v7, 0x16

    goto/16 :goto_11

    :sswitch_25
    const-string v7, "A_EAC3"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    const/16 v7, 0x11

    goto/16 :goto_11

    :sswitch_26
    const-string v7, "A_ALAC"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    const/16 v7, 0x17

    goto/16 :goto_11

    :sswitch_27
    const-string v7, "V_MPEG2"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    const/4 v7, 0x3

    goto/16 :goto_11

    :sswitch_28
    const-string v7, "S_TEXT/UTF8"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    const/16 v7, 0x1c

    goto/16 :goto_11

    :sswitch_29
    const-string v7, "S_TEXT/WEBVTT"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    const/16 v7, 0x1f

    goto/16 :goto_11

    :sswitch_2a
    const-string v7, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    move/from16 v7, v18

    goto/16 :goto_11

    :sswitch_2b
    const-string v7, "S_TEXT/SSA"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    const/16 v7, 0x1e

    goto/16 :goto_11

    :sswitch_2c
    const-string v7, "S_TEXT/ASS"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    const/16 v7, 0x1d

    goto/16 :goto_11

    :sswitch_2d
    const-string v7, "A_PCM/INT/LIT"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    const/16 v7, 0x19

    goto/16 :goto_11

    :sswitch_2e
    const-string v7, "A_PCM/INT/BIG"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    const/16 v7, 0x1a

    goto/16 :goto_11

    :sswitch_2f
    const-string v7, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    const/16 v7, 0x1b

    goto/16 :goto_11

    :sswitch_30
    const-string v7, "A_DTS/EXPRESS"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    const/16 v7, 0x14

    goto/16 :goto_11

    :sswitch_31
    const-string v7, "V_THEORA"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    const/16 v7, 0xa

    goto/16 :goto_11

    :sswitch_32
    const-string v7, "S_HDMV/PGS"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    const/16 v7, 0x21

    goto/16 :goto_11

    :sswitch_33
    const-string v7, "V_VP9"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    move v7, v15

    goto/16 :goto_11

    :sswitch_34
    const-string v7, "V_VP8"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    const/4 v7, 0x0

    goto/16 :goto_11

    :sswitch_35
    const-string v7, "V_AV1"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    const/4 v7, 0x2

    goto/16 :goto_11

    :sswitch_36
    const-string v7, "A_DTS"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    const/16 v7, 0x13

    goto/16 :goto_11

    :sswitch_37
    const-string v7, "A_AC3"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    const/16 v7, 0x10

    goto/16 :goto_11

    :sswitch_38
    const-string v7, "A_AAC"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    const/16 v7, 0xd

    goto/16 :goto_11

    :sswitch_39
    const-string v7, "A_DTS/LOSSLESS"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    const/16 v7, 0x15

    goto/16 :goto_11

    :sswitch_3a
    const-string v7, "S_VOBSUB"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    const/16 v7, 0x20

    goto/16 :goto_11

    :sswitch_3b
    const-string v7, "V_MPEG4/ISO/AVC"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    const/4 v7, 0x7

    goto/16 :goto_11

    :sswitch_3c
    const-string v7, "V_MPEG4/ISO/ASP"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    const/4 v7, 0x5

    goto/16 :goto_11

    :sswitch_3d
    const-string v7, "S_DVBSUB"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    const/16 v7, 0x22

    goto :goto_11

    :sswitch_3e
    const-string v7, "V_MS/VFW/FOURCC"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    const/16 v7, 0x9

    goto :goto_11

    :sswitch_3f
    const-string v7, "A_MPEG/L3"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    const/16 v7, 0xf

    goto :goto_11

    :sswitch_40
    const-string v7, "A_MPEG/L2"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    const/16 v7, 0xe

    goto :goto_11

    :sswitch_41
    const-string v7, "A_VORBIS"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    const/16 v7, 0xb

    goto :goto_11

    :sswitch_42
    const-string v7, "A_TRUEHD"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    const/16 v7, 0x12

    goto :goto_11

    :sswitch_43
    const-string v7, "A_MS/ACM"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    const/16 v7, 0x18

    goto :goto_11

    :sswitch_44
    const-string v7, "V_MPEG4/ISO/SP"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    const/4 v7, 0x4

    goto :goto_11

    :sswitch_45
    const-string v7, "V_MPEG4/ISO/AP"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    const/4 v7, 0x6

    goto :goto_11

    :cond_23
    :goto_10
    move v7, v14

    :goto_11
    const-string v8, "audio/raw"

    const-string v9, "audio/x-unknown"

    const-string v10, "MatroskaExtractor"

    const-string v11, ". Setting mimeType to audio/x-unknown"

    packed-switch v7, :pswitch_data_0

    new-instance v0, Lepj;

    const-string v1, "Unrecognized codec identifier."

    const/4 v2, 0x1

    const/4 v10, 0x0

    invoke-direct {v0, v1, v10, v2, v2}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v0

    :pswitch_0
    const/4 v7, 0x4

    new-array v8, v7, [B

    invoke-virtual {v3, v5}, Lfse;->e(Ljava/lang/String;)[B

    move-result-object v5

    const/4 v9, 0x0

    invoke-static {v5, v9, v8, v9, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v8}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v5

    const-string v8, "application/dvbsubs"

    goto/16 :goto_19

    :pswitch_1
    const-string v8, "application/pgs"

    goto/16 :goto_13

    :pswitch_2
    invoke-virtual {v3, v5}, Lfse;->e(Ljava/lang/String;)[B

    move-result-object v5

    invoke-static {v5}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v5

    const-string v8, "application/vobsub"

    goto/16 :goto_19

    :pswitch_3
    const-string v8, "text/vtt"

    goto :goto_13

    :pswitch_4
    sget-object v7, Lfsf;->a:[B

    invoke-virtual {v3, v5}, Lfse;->e(Ljava/lang/String;)[B

    move-result-object v5

    invoke-static {v7, v5}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v5

    const-string v8, "text/x-ssa"

    goto/16 :goto_19

    :pswitch_5
    const-string v8, "application/x-subrip"

    goto :goto_13

    :pswitch_6
    iget v5, v3, Lfse;->R:I

    invoke-static {v5}, Leto;->m(I)I

    move-result v5

    if-nez v5, :cond_25

    iget v5, v3, Lfse;->R:I

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Unsupported floating point PCM bit depth: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :pswitch_7
    iget v5, v3, Lfse;->R:I

    sget-object v7, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v5, v7}, Leto;->q(ILjava/nio/ByteOrder;)I

    move-result v5

    if-nez v5, :cond_25

    iget v5, v3, Lfse;->R:I

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Unsupported big endian PCM bit depth: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :pswitch_8
    iget v5, v3, Lfse;->R:I

    invoke-static {v5}, Leto;->p(I)I

    move-result v5

    if-nez v5, :cond_25

    iget v5, v3, Lfse;->R:I

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Unsupported little endian PCM bit depth: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_12
    move-object v8, v9

    :cond_24
    :goto_13
    move v5, v14

    move v7, v5

    :goto_14
    move v9, v7

    :goto_15
    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    const/16 v19, 0x0

    const/16 v30, 0x0

    goto/16 :goto_1f

    :pswitch_9
    new-instance v5, Lesz;

    iget-object v7, v3, Lfse;->c:Ljava/lang/String;

    invoke-virtual {v3, v7}, Lfse;->e(Ljava/lang/String;)[B

    move-result-object v7

    invoke-direct {v5, v7}, Lesz;-><init>([B)V

    invoke-virtual {v3, v5}, Lfse;->d(Lesz;)Z

    move-result v5

    if-eqz v5, :cond_26

    iget v5, v3, Lfse;->R:I

    invoke-static {v5}, Leto;->p(I)I

    move-result v5

    if-nez v5, :cond_25

    iget v5, v3, Lfse;->R:I

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Unsupported PCM bit depth: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_25
    move v7, v14

    goto :goto_14

    :cond_26
    const-string v5, "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown"

    invoke-static {v10, v5}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :pswitch_a
    invoke-virtual {v3, v5}, Lfse;->e(Ljava/lang/String;)[B

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget v7, v3, Lfse;->R:I

    invoke-static {v7}, Leto;->p(I)I

    move-result v7

    const-string v8, "audio/alac"

    if-nez v7, :cond_27

    goto/16 :goto_1d

    :pswitch_b
    invoke-virtual {v3, v5}, Lfse;->e(Ljava/lang/String;)[B

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget v7, v3, Lfse;->R:I

    invoke-static {v7}, Leto;->p(I)I

    move-result v7

    const-string v8, "audio/flac"

    if-eqz v7, :cond_28

    :cond_27
    move-object/from16 v30, v5

    move v5, v7

    move v7, v14

    goto/16 :goto_1a

    :pswitch_c
    const-string v8, "audio/vnd.dts.hd"

    goto :goto_13

    :pswitch_d
    const-string v8, "audio/vnd.dts.hd;profile=lbr"

    goto :goto_13

    :pswitch_e
    iput-boolean v15, v3, Lfse;->X:Z

    const-string v8, "audio/vnd.dts"

    goto :goto_13

    :pswitch_f
    new-instance v5, Lfpm;

    invoke-direct {v5}, Lfpm;-><init>()V

    iput-object v5, v3, Lfse;->W:Lfpm;

    const-string v8, "audio/true-hd"

    goto/16 :goto_13

    :pswitch_10
    const-string v8, "audio/eac3"

    goto/16 :goto_13

    :pswitch_11
    const-string v8, "audio/ac3"

    goto/16 :goto_13

    :pswitch_12
    const/16 v5, 0x1000

    const-string v8, "audio/mpeg"

    goto :goto_16

    :pswitch_13
    const/16 v5, 0x1000

    const-string v8, "audio/mpeg-L2"

    :goto_16
    move v7, v5

    move v5, v14

    move v9, v5

    goto/16 :goto_15

    :pswitch_14
    invoke-virtual {v3, v5}, Lfse;->e(Ljava/lang/String;)[B

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v7, v3, Lfse;->m:[B

    invoke-static {v7}, Lfno;->a([B)Lqqj;

    move-result-object v7

    iget v8, v7, Lqqj;->b:I

    iput v8, v3, Lfse;->T:I

    iget v8, v7, Lqqj;->a:I

    iput v8, v3, Lfse;->Q:I

    iget-object v7, v7, Lqqj;->c:Ljava/lang/Object;

    const-string v8, "audio/mp4a-latm"

    move-object/from16 v30, v5

    move-object/from16 v19, v7

    move v5, v14

    move v7, v5

    move v9, v7

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    goto/16 :goto_1f

    :pswitch_15
    new-instance v5, Ljava/util/ArrayList;

    const/4 v7, 0x3

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v7, v3, Lfse;->c:Ljava/lang/String;

    invoke-virtual {v3, v7}, Lfse;->e(Ljava/lang/String;)[B

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static/range {v18 .. v18}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v7

    iget-wide v8, v3, Lfse;->U:J

    invoke-virtual {v7, v8, v9}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static/range {v18 .. v18}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v7

    iget-wide v8, v3, Lfse;->V:J

    invoke-virtual {v7, v8, v9}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v7, 0x1680

    const-string v8, "audio/opus"

    :goto_17
    move-object/from16 v30, v5

    move v5, v14

    move v9, v5

    :goto_18
    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    const/16 v19, 0x0

    goto/16 :goto_1f

    :pswitch_16
    invoke-virtual {v3, v5}, Lfse;->e(Ljava/lang/String;)[B

    move-result-object v5

    invoke-static {v5}, Lfse;->b([B)Ljava/util/List;

    move-result-object v5

    const/16 v7, 0x2000

    const-string v8, "audio/vorbis"

    goto :goto_17

    :pswitch_17
    const-string v8, "video/x-unknown"

    goto/16 :goto_13

    :pswitch_18
    new-instance v5, Lesz;

    iget-object v7, v3, Lfse;->c:Ljava/lang/String;

    invoke-virtual {v3, v7}, Lfse;->e(Ljava/lang/String;)[B

    move-result-object v7

    invoke-direct {v5, v7}, Lesz;-><init>([B)V

    invoke-static {v5}, Lfse;->a(Lesz;)Landroid/util/Pair;

    move-result-object v5

    iget-object v7, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    :cond_28
    :goto_19
    move-object/from16 v30, v5

    move v5, v14

    move v7, v5

    :goto_1a
    move v9, v7

    goto :goto_18

    :pswitch_19
    new-instance v5, Lesz;

    iget-object v7, v3, Lfse;->c:Ljava/lang/String;

    invoke-virtual {v3, v7}, Lfse;->e(Ljava/lang/String;)[B

    move-result-object v7

    invoke-direct {v5, v7}, Lesz;-><init>([B)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static {v5, v9, v10}, Lfou;->a(Lesz;ZLhqs;)Lfou;

    move-result-object v5

    iget-object v7, v5, Lfou;->a:Ljava/util/List;

    iget v8, v5, Lfou;->b:I

    iput v8, v3, Lfse;->af:I

    iget-object v8, v5, Lfou;->n:Ljava/lang/String;

    iget v9, v5, Lfou;->h:I

    iget v10, v5, Lfou;->j:I

    iget v11, v5, Lfou;->i:I

    iget v12, v5, Lfou;->f:I

    iget v5, v5, Lfou;->g:I

    const-string v13, "video/hevc"

    :goto_1b
    move-object/from16 v30, v7

    move-object/from16 v19, v8

    move-object v8, v13

    move v7, v14

    move v13, v12

    move v12, v5

    move v5, v7

    goto/16 :goto_1f

    :pswitch_1a
    new-instance v5, Lesz;

    iget-object v7, v3, Lfse;->c:Ljava/lang/String;

    invoke-virtual {v3, v7}, Lfse;->e(Ljava/lang/String;)[B

    move-result-object v7

    invoke-direct {v5, v7}, Lesz;-><init>([B)V

    invoke-static {v5}, Lfnt;->a(Lesz;)Lfnt;

    move-result-object v5

    iget-object v7, v5, Lfnt;->a:Ljava/util/List;

    iget v8, v5, Lfnt;->b:I

    iput v8, v3, Lfse;->af:I

    iget-object v8, v5, Lfnt;->l:Ljava/lang/String;

    iget v9, v5, Lfnt;->g:I

    iget v10, v5, Lfnt;->i:I

    iget v11, v5, Lfnt;->h:I

    iget v12, v5, Lfnt;->e:I

    iget v5, v5, Lfnt;->f:I

    const-string v13, "video/avc"

    goto :goto_1b

    :pswitch_1b
    iget-object v5, v3, Lfse;->m:[B

    if-nez v5, :cond_29

    const/4 v5, 0x0

    goto :goto_1c

    :cond_29
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_1c
    const-string v8, "video/mp4v-es"

    goto :goto_19

    :pswitch_1c
    const-string v8, "video/mpeg2"

    goto/16 :goto_13

    :pswitch_1d
    iget-object v5, v3, Lfse;->m:[B

    const-string v8, "video/av01"

    if-eqz v5, :cond_24

    invoke-static {v5}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v5

    iget-object v7, v3, Lfse;->m:[B

    invoke-static {v7}, Lfns;->a([B)Lfns;

    move-result-object v7

    if-nez v7, :cond_2a

    :goto_1d
    goto :goto_19

    :cond_2a
    iget v9, v7, Lfns;->b:I

    iget v10, v7, Lfns;->d:I

    iget v11, v7, Lfns;->c:I

    iget v12, v7, Lfns;->a:I

    iget-object v7, v7, Lfns;->e:Ljava/lang/Object;

    move-object/from16 v30, v5

    move-object/from16 v19, v7

    move v13, v12

    move v5, v14

    move v7, v5

    goto :goto_1f

    :pswitch_1e
    iget-object v5, v3, Lfse;->m:[B

    if-nez v5, :cond_2b

    const/4 v5, 0x0

    goto :goto_1e

    :cond_2b
    invoke-static {v5}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v5

    :goto_1e
    const-string v8, "video/x-vnd.on2.vp9"

    goto/16 :goto_19

    :pswitch_1f
    const-string v8, "video/x-vnd.on2.vp8"

    goto/16 :goto_13

    :goto_1f
    iget-object v14, v3, Lfse;->P:[B

    if-eqz v14, :cond_2c

    new-instance v8, Lesz;

    iget-object v14, v3, Lfse;->P:[B

    invoke-direct {v8, v14}, Lesz;-><init>([B)V

    invoke-static {v8}, Lnc;->P(Lesz;)Lnc;

    move-result-object v8

    iget-object v8, v8, Lnc;->a:Ljava/lang/Object;

    const-string v14, "video/dolby-vision"

    move-object/from16 v19, v8

    move-object v8, v14

    :cond_2c
    iget-boolean v14, v3, Lfse;->ab:Z

    move/from16 v22, v14

    iget-boolean v14, v3, Lfse;->aa:Z

    if-eq v15, v14, :cond_2d

    const/16 v21, 0x0

    goto :goto_20

    :cond_2d
    const/16 v21, 0x2

    :goto_20
    or-int v14, v22, v21

    new-instance v15, Leoj;

    invoke-direct {v15}, Leoj;-><init>()V

    invoke-static {v8}, Leph;->f(Ljava/lang/String;)Z

    move-result v21

    if-eqz v21, :cond_2e

    iget v9, v3, Lfse;->Q:I

    iput v9, v15, Leoj;->F:I

    iget v9, v3, Lfse;->S:I

    iput v9, v15, Leoj;->G:I

    iget v9, v3, Lfse;->T:I

    iput v9, v15, Leoj;->H:I

    iput v5, v15, Leoj;->I:I

    goto/16 :goto_2a

    :cond_2e
    invoke-static {v8}, Leph;->i(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3f

    iget v5, v3, Lfse;->t:I

    if-nez v5, :cond_31

    iget v5, v3, Lfse;->r:I

    const/4 v2, -0x1

    if-ne v5, v2, :cond_2f

    iget v5, v3, Lfse;->o:I

    :cond_2f
    iput v5, v3, Lfse;->r:I

    iget v5, v3, Lfse;->s:I

    if-ne v5, v2, :cond_30

    iget v5, v3, Lfse;->p:I

    :cond_30
    iput v5, v3, Lfse;->s:I

    goto :goto_21

    :cond_31
    const/4 v2, -0x1

    :goto_21
    iget v5, v3, Lfse;->r:I

    const/high16 v21, -0x40800000    # -1.0f

    if-eq v5, v2, :cond_32

    move/from16 v22, v5

    iget v5, v3, Lfse;->s:I

    if-eq v5, v2, :cond_32

    iget v2, v3, Lfse;->p:I

    mul-int v2, v2, v22

    move/from16 v22, v5

    iget v5, v3, Lfse;->o:I

    mul-int v5, v5, v22

    int-to-float v2, v2

    int-to-float v5, v5

    div-float/2addr v2, v5

    const/4 v5, -0x1

    goto :goto_22

    :cond_32
    move v5, v2

    move/from16 v2, v21

    :goto_22
    if-ne v9, v5, :cond_35

    if-eq v10, v5, :cond_33

    move/from16 v23, v5

    goto :goto_24

    :cond_33
    if-eq v11, v5, :cond_34

    iget v9, v3, Lfse;->C:I

    if-ne v9, v5, :cond_34

    iget v9, v3, Lfse;->A:I

    iget v10, v3, Lfse;->B:I

    goto :goto_23

    :cond_34
    iget v9, v3, Lfse;->A:I

    iget v10, v3, Lfse;->B:I

    iget v11, v3, Lfse;->C:I

    :cond_35
    :goto_23
    move/from16 v23, v9

    :goto_24
    move/from16 v25, v10

    move/from16 v24, v11

    if-ne v13, v5, :cond_36

    iget v13, v3, Lfse;->q:I

    if-ne v13, v5, :cond_36

    move/from16 v27, v18

    goto :goto_25

    :cond_36
    move/from16 v27, v13

    :goto_25
    if-ne v12, v5, :cond_38

    iget v9, v3, Lfse;->q:I

    if-ne v9, v5, :cond_37

    move/from16 v28, v18

    goto :goto_26

    :cond_37
    move/from16 v28, v9

    goto :goto_26

    :cond_38
    move/from16 v28, v12

    :goto_26
    iget v5, v3, Lfse;->F:F

    cmpl-float v5, v5, v21

    if-eqz v5, :cond_39

    iget v5, v3, Lfse;->G:F

    cmpl-float v5, v5, v21

    if-eqz v5, :cond_39

    iget v5, v3, Lfse;->H:F

    cmpl-float v5, v5, v21

    if-eqz v5, :cond_39

    iget v5, v3, Lfse;->I:F

    cmpl-float v5, v5, v21

    if-eqz v5, :cond_39

    iget v5, v3, Lfse;->J:F

    cmpl-float v5, v5, v21

    if-eqz v5, :cond_39

    iget v5, v3, Lfse;->K:F

    cmpl-float v5, v5, v21

    if-eqz v5, :cond_39

    iget v5, v3, Lfse;->L:F

    cmpl-float v5, v5, v21

    if-eqz v5, :cond_39

    iget v5, v3, Lfse;->M:F

    cmpl-float v5, v5, v21

    if-eqz v5, :cond_39

    iget v5, v3, Lfse;->N:F

    cmpl-float v5, v5, v21

    if-eqz v5, :cond_39

    iget v5, v3, Lfse;->O:F

    cmpl-float v5, v5, v21

    if-eqz v5, :cond_39

    const/16 v5, 0x19

    new-array v5, v5, [B

    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v9

    sget-object v10, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v10, v3, Lfse;->F:F

    const v11, 0x47435000    # 50000.0f

    mul-float/2addr v10, v11

    const/high16 v12, 0x3f000000    # 0.5f

    add-float/2addr v10, v12

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v10, v3, Lfse;->G:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v12

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v10, v3, Lfse;->H:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v12

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v10, v3, Lfse;->I:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v12

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v10, v3, Lfse;->J:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v12

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v10, v3, Lfse;->K:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v12

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v10, v3, Lfse;->L:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v12

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v10, v3, Lfse;->M:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v12

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v10, v3, Lfse;->N:F

    add-float/2addr v10, v12

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v10, v3, Lfse;->O:F

    add-float/2addr v10, v12

    float-to-int v10, v10

    int-to-short v10, v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v10, v3, Lfse;->D:I

    int-to-short v10, v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v10, v3, Lfse;->E:I

    int-to-short v10, v10

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v26, v5

    goto :goto_27

    :cond_39
    const/16 v26, 0x0

    :goto_27
    new-instance v22, Lenz;

    invoke-direct/range {v22 .. v28}, Lenz;-><init>(III[BII)V

    move-object/from16 v5, v22

    iget-object v9, v3, Lfse;->b:Ljava/lang/String;

    if-eqz v9, :cond_3a

    sget-object v10, Lfsf;->c:Ljava/util/Map;

    const/16 v31, -0x1

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v9, v11}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_28

    :cond_3a
    const/4 v9, -0x1

    :goto_28
    iget v10, v3, Lfse;->u:I

    if-nez v10, :cond_3e

    iget v10, v3, Lfse;->v:F

    const/4 v11, 0x0

    invoke-static {v10, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-nez v10, :cond_3e

    iget v10, v3, Lfse;->w:F

    invoke-static {v10, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-nez v10, :cond_3e

    iget v10, v3, Lfse;->x:F

    invoke-static {v10, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-nez v10, :cond_3b

    const/4 v9, 0x0

    goto :goto_29

    :cond_3b
    iget v10, v3, Lfse;->x:F

    const/high16 v11, 0x42b40000    # 90.0f

    invoke-static {v10, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-nez v10, :cond_3c

    const/16 v9, 0x5a

    goto :goto_29

    :cond_3c
    iget v10, v3, Lfse;->x:F

    const/high16 v11, -0x3ccc0000    # -180.0f

    invoke-static {v10, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-eqz v10, :cond_3d

    iget v10, v3, Lfse;->x:F

    const/high16 v11, 0x43340000    # 180.0f

    invoke-static {v10, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-eqz v10, :cond_3d

    iget v10, v3, Lfse;->x:F

    const/high16 v11, -0x3d4c0000    # -90.0f

    invoke-static {v10, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-nez v10, :cond_3e

    const/16 v9, 0x10e

    goto :goto_29

    :cond_3d
    const/16 v9, 0xb4

    :cond_3e
    :goto_29
    iget v10, v3, Lfse;->o:I

    iput v10, v15, Leoj;->t:I

    iget v10, v3, Lfse;->p:I

    iput v10, v15, Leoj;->u:I

    iput v2, v15, Leoj;->A:F

    iput v9, v15, Leoj;->y:I

    iget-object v2, v3, Lfse;->y:[B

    iput-object v2, v15, Leoj;->B:[B

    iget v2, v3, Lfse;->z:I

    iput v2, v15, Leoj;->C:I

    iput-object v5, v15, Leoj;->D:Lenz;

    goto :goto_2a

    :cond_3f
    const-string v2, "application/x-subrip"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_40

    const-string v2, "text/x-ssa"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_40

    const-string v2, "text/vtt"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_40

    const-string v2, "application/vobsub"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_40

    const-string v2, "application/pgs"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_40

    const-string v2, "application/dvbsubs"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_40

    new-instance v0, Lepj;

    const-string v1, "Unexpected MIME type."

    const/4 v2, 0x1

    const/4 v10, 0x0

    invoke-direct {v0, v1, v10, v2, v2}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v0

    :cond_40
    :goto_2a
    iget-object v2, v3, Lfse;->b:Ljava/lang/String;

    if-eqz v2, :cond_41

    sget-object v5, Lfsf;->c:Ljava/util/Map;

    invoke-interface {v5, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_41

    iget-object v2, v3, Lfse;->b:Ljava/lang/String;

    iput-object v2, v15, Leoj;->b:Ljava/lang/String;

    :cond_41
    invoke-virtual {v15, v6}, Leoj;->c(I)V

    iget-boolean v2, v3, Lfse;->a:Z

    const/4 v5, 0x1

    if-eq v5, v2, :cond_42

    const-string v2, "video/x-matroska"

    goto :goto_2b

    :cond_42
    const-string v2, "video/webm"

    :goto_2b
    invoke-virtual {v15, v2}, Leoj;->a(Ljava/lang/String;)V

    invoke-virtual {v15, v8}, Leoj;->d(Ljava/lang/String;)V

    iput v7, v15, Leoj;->o:I

    iget-object v2, v3, Lfse;->ac:Ljava/lang/String;

    iput-object v2, v15, Leoj;->d:Ljava/lang/String;

    iput v14, v15, Leoj;->e:I

    move-object/from16 v5, v30

    iput-object v5, v15, Leoj;->q:Ljava/util/List;

    move-object/from16 v2, v19

    check-cast v2, Ljava/lang/String;

    iput-object v2, v15, Leoj;->j:Ljava/lang/String;

    iget-object v2, v3, Lfse;->n:Leof;

    iput-object v2, v15, Leoj;->r:Leof;

    new-instance v2, Leok;

    invoke-direct {v2, v15}, Leok;-><init>(Leoj;)V

    iput-object v2, v3, Lfse;->ae:Leok;

    iget-object v2, v4, Lfsf;->av:Lfom;

    iget v5, v3, Lfse;->d:I

    iget v6, v3, Lfse;->f:I

    invoke-interface {v2, v5, v6}, Lfom;->r(II)Lfpl;

    move-result-object v2

    iput-object v2, v3, Lfse;->ad:Lfpl;

    iget-object v2, v4, Lfsf;->E:Landroid/util/SparseArray;

    iget v5, v3, Lfse;->d:I

    invoke-virtual {v2, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v2, 0x1

    :goto_2c
    const/4 v10, 0x0

    goto :goto_2e

    :cond_43
    :goto_2d
    move v2, v15

    goto :goto_2c

    :goto_2e
    iput-object v10, v4, Lfsf;->j:Lfse;

    move v3, v2

    goto/16 :goto_32

    :cond_44
    move v2, v15

    const/4 v10, 0x0

    new-instance v0, Lepj;

    const-string v1, "CodecId is missing in TrackEntry element"

    invoke-direct {v0, v1, v10, v2, v2}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v0

    :cond_45
    iget v2, v4, Lfsf;->ae:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_4c

    iget-object v2, v4, Lfsf;->E:Landroid/util/SparseArray;

    iget v3, v4, Lfsf;->aj:I

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfse;

    invoke-virtual {v2}, Lfse;->c()V

    iget-wide v5, v4, Lfsf;->z:J

    cmp-long v3, v5, v11

    if-lez v3, :cond_46

    iget-object v3, v2, Lfse;->c:Ljava/lang/String;

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_46

    iget-object v3, v4, Lfsf;->T:Lesz;

    invoke-static/range {v18 .. v18}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v5

    iget-wide v6, v4, Lfsf;->z:J

    invoke-virtual {v5, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    invoke-virtual {v3, v5}, Lesz;->K([B)V

    :cond_46
    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_2f
    iget v6, v4, Lfsf;->ah:I

    if-ge v3, v6, :cond_47

    iget-object v6, v4, Lfsf;->ai:[I

    aget v6, v6, v3

    add-int/2addr v5, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_2f

    :cond_47
    const/4 v3, 0x0

    :goto_30
    iget v6, v4, Lfsf;->ah:I

    if-ge v3, v6, :cond_4a

    iget-wide v6, v4, Lfsf;->af:J

    iget v8, v2, Lfse;->g:I

    mul-int/2addr v8, v3

    div-int/lit16 v8, v8, 0x3e8

    int-to-long v8, v8

    add-long v24, v6, v8

    iget v6, v4, Lfsf;->al:I

    if-nez v3, :cond_49

    iget-boolean v3, v4, Lfsf;->y:Z

    if-nez v3, :cond_48

    or-int/lit8 v6, v6, 0x1

    :cond_48
    move/from16 v26, v6

    const/4 v3, 0x0

    goto :goto_31

    :cond_49
    move/from16 v26, v6

    :goto_31
    iget-object v6, v4, Lfsf;->ai:[I

    aget v27, v6, v3

    sub-int v28, v5, v27

    move-object/from16 v23, v2

    move-object/from16 v22, v4

    invoke-direct/range {v22 .. v28}, Lfsf;->s(Lfse;JIII)V

    const/16 v32, 0x1

    add-int/lit8 v3, v3, 0x1

    move/from16 v5, v28

    goto :goto_30

    :cond_4a
    const/4 v9, 0x0

    iput v9, v4, Lfsf;->ae:I

    const/4 v2, 0x1

    const/4 v3, 0x1

    goto :goto_33

    :cond_4b
    invoke-virtual {v4, v5}, Lfsf;->i(I)Lfsb;

    move-result-object v2

    iget-object v3, v2, Lfsb;->f:Ljava/lang/String;

    if-nez v3, :cond_4c

    iget-object v3, v2, Lfsb;->h:Ljava/lang/String;

    if-eqz v3, :cond_4c

    iput-object v3, v2, Lfsb;->f:Ljava/lang/String;

    iget-object v3, v2, Lfsb;->i:Ljava/lang/String;

    if-eqz v3, :cond_4c

    iput-object v3, v2, Lfsb;->g:Ljava/lang/String;

    :cond_4c
    const/4 v2, 0x1

    const/4 v3, 0x1

    :goto_32
    const/4 v9, 0x0

    :goto_33
    const/4 v13, -0x1

    goto/16 :goto_41

    :cond_4d
    iget v2, v4, Lfsa;->d:I

    if-nez v2, :cond_53

    iget-object v2, v4, Lfsa;->c:Lfsg;

    const/4 v3, 0x4

    const/4 v6, 0x1

    const/4 v10, 0x0

    invoke-virtual {v2, v1, v6, v10, v3}, Lfsg;->c(Lfol;ZZI)J

    move-result-wide v11

    const-wide/16 v13, -0x2

    cmp-long v2, v11, v13

    if-nez v2, :cond_51

    invoke-interface {v1}, Lfol;->k()V

    :goto_34
    iget-object v2, v4, Lfsa;->a:[B

    move-object v6, v1

    check-cast v6, Lfod;

    invoke-virtual {v6, v2, v10, v3, v10}, Lfod;->n([BIIZ)Z

    aget-byte v11, v2, v10

    invoke-static {v11}, Lfsg;->a(I)I

    move-result v11

    const/4 v13, -0x1

    if-eq v11, v13, :cond_50

    if-gt v11, v3, :cond_50

    invoke-static {v2, v11, v10}, Lfsg;->b([BIZ)J

    move-result-wide v2

    long-to-int v2, v2

    iget-object v3, v4, Lfsa;->g:Ltpw;

    iget-object v3, v3, Ltpw;->a:Ljava/lang/Object;

    if-eq v2, v7, :cond_4e

    const v3, 0x1043a770

    if-eq v2, v3, :cond_4e

    const v3, 0x1f43b675

    if-eq v2, v3, :cond_4e

    if-eq v2, v8, :cond_4e

    if-eq v2, v9, :cond_4f

    const/4 v3, 0x1

    const/4 v10, 0x0

    goto :goto_36

    :cond_4e
    move v9, v2

    :cond_4f
    const/4 v10, 0x0

    invoke-virtual {v6, v11, v10}, Lfod;->p(IZ)V

    int-to-long v11, v9

    :goto_35
    const/4 v3, 0x1

    goto :goto_37

    :cond_50
    const/4 v3, 0x1

    :goto_36
    invoke-virtual {v6, v3, v10}, Lfod;->p(IZ)V

    const/4 v3, 0x4

    goto :goto_34

    :cond_51
    const/4 v13, -0x1

    goto :goto_35

    :goto_37
    cmp-long v2, v11, v16

    if-nez v2, :cond_52

    move v2, v3

    const/4 v3, 0x0

    goto/16 :goto_d

    :cond_52
    long-to-int v2, v11

    iput v2, v4, Lfsa;->e:I

    iput v3, v4, Lfsa;->d:I

    goto :goto_38

    :cond_53
    const/4 v3, 0x1

    const/4 v13, -0x1

    if-ne v2, v3, :cond_54

    :goto_38
    iget-object v2, v4, Lfsa;->c:Lfsg;

    move/from16 v6, v18

    const/4 v9, 0x0

    invoke-virtual {v2, v1, v9, v3, v6}, Lfsg;->c(Lfol;ZZI)J

    move-result-wide v6

    iput-wide v6, v4, Lfsa;->f:J

    const/4 v3, 0x2

    iput v3, v4, Lfsa;->d:I

    :cond_54
    iget-object v2, v4, Lfsa;->g:Ltpw;

    iget v3, v4, Lfsa;->e:I

    iget-object v6, v2, Ltpw;->a:Ljava/lang/Object;

    const-wide/16 v7, 0x8

    sparse-switch v3, :sswitch_data_2

    iget-wide v2, v4, Lfsa;->f:J

    long-to-int v2, v2

    move-object v3, v1

    check-cast v3, Lfod;

    const/4 v9, 0x0

    invoke-virtual {v3, v2, v9}, Lfod;->p(IZ)V

    iput v9, v4, Lfsa;->d:I

    move v3, v9

    goto/16 :goto_1

    :sswitch_46
    iget-wide v9, v4, Lfsa;->f:J

    const-wide/16 v11, 0x4

    cmp-long v2, v9, v11

    if-eqz v2, :cond_55

    cmp-long v2, v9, v7

    if-eqz v2, :cond_55

    const-string v0, "Invalid float size: "

    invoke-static {v9, v10, v0}, La;->cj(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lepj;

    const/4 v2, 0x1

    const/4 v10, 0x0

    invoke-direct {v1, v0, v10, v2, v2}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v1

    :cond_55
    long-to-int v2, v9

    invoke-virtual {v4, v1, v2}, Lfsa;->a(Lfol;I)J

    move-result-wide v7

    const/4 v5, 0x4

    if-ne v2, v5, :cond_56

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    float-to-double v7, v2

    goto :goto_39

    :cond_56
    invoke-static {v7, v8}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v7

    :goto_39
    const/16 v2, 0xb5

    if-eq v3, v2, :cond_58

    const/16 v2, 0x4489

    if-eq v3, v2, :cond_57

    double-to-float v2, v7

    packed-switch v3, :pswitch_data_1

    packed-switch v3, :pswitch_data_2

    goto/16 :goto_3a

    :pswitch_20
    check-cast v6, Lfsf;

    invoke-virtual {v6, v3}, Lfsf;->j(I)Lfse;

    move-result-object v3

    iput v2, v3, Lfse;->x:F

    goto/16 :goto_3a

    :pswitch_21
    check-cast v6, Lfsf;

    invoke-virtual {v6, v3}, Lfsf;->j(I)Lfse;

    move-result-object v3

    iput v2, v3, Lfse;->w:F

    goto/16 :goto_3a

    :pswitch_22
    check-cast v6, Lfsf;

    invoke-virtual {v6, v3}, Lfsf;->j(I)Lfse;

    move-result-object v3

    iput v2, v3, Lfse;->v:F

    goto/16 :goto_3a

    :pswitch_23
    check-cast v6, Lfsf;

    invoke-virtual {v6, v3}, Lfsf;->j(I)Lfse;

    move-result-object v3

    iput v2, v3, Lfse;->O:F

    goto :goto_3a

    :pswitch_24
    check-cast v6, Lfsf;

    invoke-virtual {v6, v3}, Lfsf;->j(I)Lfse;

    move-result-object v3

    iput v2, v3, Lfse;->N:F

    goto :goto_3a

    :pswitch_25
    check-cast v6, Lfsf;

    invoke-virtual {v6, v3}, Lfsf;->j(I)Lfse;

    move-result-object v3

    iput v2, v3, Lfse;->M:F

    goto :goto_3a

    :pswitch_26
    check-cast v6, Lfsf;

    invoke-virtual {v6, v3}, Lfsf;->j(I)Lfse;

    move-result-object v3

    iput v2, v3, Lfse;->L:F

    goto :goto_3a

    :pswitch_27
    check-cast v6, Lfsf;

    invoke-virtual {v6, v3}, Lfsf;->j(I)Lfse;

    move-result-object v3

    iput v2, v3, Lfse;->K:F

    goto :goto_3a

    :pswitch_28
    check-cast v6, Lfsf;

    invoke-virtual {v6, v3}, Lfsf;->j(I)Lfse;

    move-result-object v3

    iput v2, v3, Lfse;->J:F

    goto :goto_3a

    :pswitch_29
    check-cast v6, Lfsf;

    invoke-virtual {v6, v3}, Lfsf;->j(I)Lfse;

    move-result-object v3

    iput v2, v3, Lfse;->I:F

    goto :goto_3a

    :pswitch_2a
    check-cast v6, Lfsf;

    invoke-virtual {v6, v3}, Lfsf;->j(I)Lfse;

    move-result-object v3

    iput v2, v3, Lfse;->H:F

    goto :goto_3a

    :pswitch_2b
    check-cast v6, Lfsf;

    invoke-virtual {v6, v3}, Lfsf;->j(I)Lfse;

    move-result-object v3

    iput v2, v3, Lfse;->G:F

    goto :goto_3a

    :pswitch_2c
    check-cast v6, Lfsf;

    invoke-virtual {v6, v3}, Lfsf;->j(I)Lfse;

    move-result-object v3

    iput v2, v3, Lfse;->F:F

    goto :goto_3a

    :cond_57
    double-to-long v2, v7

    check-cast v6, Lfsf;

    iput-wide v2, v6, Lfsf;->g:J

    goto :goto_3a

    :cond_58
    check-cast v6, Lfsf;

    invoke-virtual {v6, v3}, Lfsf;->j(I)Lfse;

    move-result-object v2

    double-to-int v3, v7

    iput v3, v2, Lfse;->T:I

    :goto_3a
    const/4 v9, 0x0

    iput v9, v4, Lfsa;->d:I

    goto :goto_3b

    :sswitch_47
    const/4 v9, 0x0

    iget-wide v7, v4, Lfsa;->f:J

    long-to-int v2, v7

    check-cast v6, Lfsf;

    invoke-virtual {v6, v3, v2, v1}, Lfsf;->n(IILfol;)V

    iput v9, v4, Lfsa;->d:I

    :goto_3b
    const/4 v2, 0x1

    const/4 v3, 0x1

    goto/16 :goto_41

    :sswitch_48
    iget-wide v7, v4, Lfsa;->f:J

    const-wide/32 v9, 0x7fffffff

    cmp-long v2, v7, v9

    if-gtz v2, :cond_62

    long-to-int v2, v7

    if-nez v2, :cond_59

    const-string v2, ""

    goto :goto_3d

    :cond_59
    new-array v5, v2, [B

    move-object v7, v1

    check-cast v7, Lfod;

    const/4 v9, 0x0

    invoke-virtual {v7, v5, v9, v2, v9}, Lfod;->o([BIIZ)Z

    :goto_3c
    if-lez v2, :cond_5a

    add-int/lit8 v7, v2, -0x1

    aget-byte v8, v5, v7

    if-nez v8, :cond_5a

    move v2, v7

    goto :goto_3c

    :cond_5a
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v5, v9, v2}, Ljava/lang/String;-><init>([BII)V

    move-object v2, v7

    :goto_3d
    const/16 v5, 0x85

    if-eq v3, v5, :cond_61

    const/16 v5, 0x86

    if-eq v3, v5, :cond_60

    const/16 v5, 0x4282

    if-eq v3, v5, :cond_5d

    const/16 v5, 0x437c

    if-eq v3, v5, :cond_5c

    const/16 v5, 0x536e

    if-eq v3, v5, :cond_5b

    const v5, 0x22b59c

    if-ne v3, v5, :cond_5f

    check-cast v6, Lfsf;

    invoke-virtual {v6, v3}, Lfsf;->j(I)Lfse;

    move-result-object v3

    iput-object v2, v3, Lfse;->ac:Ljava/lang/String;

    goto :goto_3e

    :cond_5b
    check-cast v6, Lfsf;

    invoke-virtual {v6, v3}, Lfsf;->j(I)Lfse;

    move-result-object v3

    iput-object v2, v3, Lfse;->b:Ljava/lang/String;

    goto :goto_3e

    :cond_5c
    check-cast v6, Lfsf;

    invoke-virtual {v6, v3}, Lfsf;->i(I)Lfsb;

    move-result-object v3

    iput-object v2, v3, Lfsb;->i:Ljava/lang/String;

    goto :goto_3e

    :cond_5d
    const-string v3, "webm"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5e

    const-string v3, "matroska"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5e

    const-string v0, "DocType "

    const-string v1, " not supported"

    invoke-static {v2, v0, v1}, La;->bY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lepj;

    const/4 v2, 0x1

    const/4 v10, 0x0

    invoke-direct {v1, v0, v10, v2, v2}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v1

    :cond_5e
    const-string v3, "webm"

    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast v6, Lfsf;

    iput-boolean v2, v6, Lfsf;->h:Z

    :cond_5f
    :goto_3e
    const/4 v9, 0x0

    goto :goto_3f

    :cond_60
    check-cast v6, Lfsf;

    invoke-virtual {v6, v3}, Lfsf;->j(I)Lfse;

    move-result-object v3

    iput-object v2, v3, Lfse;->c:Ljava/lang/String;

    goto :goto_3e

    :cond_61
    check-cast v6, Lfsf;

    invoke-virtual {v6, v3}, Lfsf;->i(I)Lfsb;

    move-result-object v3

    iput-object v2, v3, Lfsb;->h:Ljava/lang/String;

    goto :goto_3e

    :goto_3f
    iput v9, v4, Lfsa;->d:I

    goto/16 :goto_3b

    :cond_62
    const-string v0, "String element size: "

    invoke-static {v7, v8, v0}, La;->cj(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lepj;

    const/4 v2, 0x1

    const/4 v10, 0x0

    invoke-direct {v1, v0, v10, v2, v2}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v1

    :sswitch_49
    iget-wide v5, v4, Lfsa;->f:J

    cmp-long v7, v5, v7

    if-gtz v7, :cond_63

    long-to-int v5, v5

    invoke-virtual {v4, v1, v5}, Lfsa;->a(Lfol;I)J

    move-result-wide v5

    invoke-virtual {v2, v3, v5, v6}, Ltpw;->y(IJ)V

    const/4 v9, 0x0

    iput v9, v4, Lfsa;->d:I

    goto/16 :goto_3b

    :cond_63
    const-string v0, "Invalid integer size: "

    invoke-static {v5, v6, v0}, La;->cj(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lepj;

    const/4 v2, 0x1

    const/4 v10, 0x0

    invoke-direct {v1, v0, v10, v2, v2}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v1

    :sswitch_4a
    const/4 v2, 0x1

    move-object v6, v1

    check-cast v6, Lfod;

    iget-wide v8, v6, Lfod;->b:J

    iget-wide v6, v4, Lfsa;->f:J

    add-long/2addr v6, v8

    new-instance v10, Laclt;

    invoke-direct {v10, v3, v6, v7}, Laclt;-><init>(IJ)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object v6, v4, Lfsa;->g:Ltpw;

    iget v7, v4, Lfsa;->e:I

    iget-wide v10, v4, Lfsa;->f:J

    invoke-virtual/range {v6 .. v11}, Ltpw;->z(IJJ)V

    const/4 v9, 0x0

    iput v9, v4, Lfsa;->d:I

    :goto_40
    move v3, v2

    :goto_41
    if-eqz v3, :cond_67

    move-object v4, v1

    check-cast v4, Lfod;

    iget-wide v4, v4, Lfod;->b:J

    iget-boolean v6, v0, Lfsf;->t:Z

    if-eqz v6, :cond_64

    iput-wide v4, v0, Lfsf;->ac:J

    iget-wide v3, v0, Lfsf;->s:J

    move-object/from16 v6, p2

    iput-wide v3, v6, Ltvx;->a:J

    iput-boolean v9, v0, Lfsf;->t:Z

    goto :goto_42

    :cond_64
    move-object/from16 v6, p2

    iget-boolean v7, v0, Lfsf;->u:Z

    if-eqz v7, :cond_65

    iget-wide v7, v0, Lfsf;->ac:J

    cmp-long v9, v7, v16

    if-eqz v9, :cond_65

    iput-wide v7, v6, Ltvx;->a:J

    move-wide/from16 v3, v16

    iput-wide v3, v0, Lfsf;->ac:J

    goto :goto_42

    :cond_65
    iget-boolean v7, v0, Lfsf;->Z:Z

    if-eqz v7, :cond_66

    iput-wide v4, v0, Lfsf;->ab:J

    iget-wide v3, v0, Lfsf;->aa:J

    iput-wide v3, v6, Ltvx;->a:J

    const/4 v9, 0x0

    iput-boolean v9, v0, Lfsf;->Z:Z

    goto :goto_42

    :cond_66
    iget-boolean v4, v0, Lfsf;->k:Z

    if-eqz v4, :cond_67

    iget-wide v4, v0, Lfsf;->ab:J

    const-wide/16 v7, -0x1

    cmp-long v9, v4, v7

    if-eqz v9, :cond_67

    iput-wide v4, v6, Ltvx;->a:J

    iput-wide v7, v0, Lfsf;->ab:J

    :goto_42
    move v3, v2

    goto :goto_44

    :cond_67
    if-nez v3, :cond_6a

    const/4 v3, 0x0

    :goto_43
    iget-object v1, v0, Lfsf;->E:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v3, v2, :cond_69

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfse;

    invoke-virtual {v1}, Lfse;->c()V

    iget-object v2, v1, Lfse;->W:Lfpm;

    if-eqz v2, :cond_68

    iget-object v4, v1, Lfse;->ad:Lfpl;

    iget-object v1, v1, Lfse;->l:Lfpk;

    invoke-virtual {v2, v4, v1}, Lfpm;->a(Lfpl;Lfpk;)V

    :cond_68
    add-int/lit8 v3, v3, 0x1

    goto :goto_43

    :cond_69
    move v3, v13

    goto :goto_44

    :cond_6a
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_6b
    :goto_44
    return v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ce7f5de -> :sswitch_22
        -0x7ce7f3b0 -> :sswitch_21
        -0x76567dc0 -> :sswitch_20
        -0x6a615338 -> :sswitch_1f
        -0x672350af -> :sswitch_1e
        -0x585f4fce -> :sswitch_1d
        -0x585f4fcd -> :sswitch_1c
        -0x51dc40b2 -> :sswitch_1b
        -0x37a9c464 -> :sswitch_1a
        -0x2016c535 -> :sswitch_19
        -0x2016c4e5 -> :sswitch_18
        -0x19552dbd -> :sswitch_17
        -0x1538b2ba -> :sswitch_16
        0x3c02325 -> :sswitch_15
        0x3c02353 -> :sswitch_14
        0x3c030c5 -> :sswitch_13
        0x4e81333 -> :sswitch_12
        0x4e86155 -> :sswitch_11
        0x4e86156 -> :sswitch_10
        0x5e8da3e -> :sswitch_f
        0x1a8350d6 -> :sswitch_e
        0x2056f406 -> :sswitch_d
        0x25e26ee2 -> :sswitch_c
        0x2b45174d -> :sswitch_b
        0x2b453ce4 -> :sswitch_a
        0x2c0618eb -> :sswitch_9
        0x2c065c6b -> :sswitch_8
        0x32fdf009 -> :sswitch_7
        0x3e4ca2d8 -> :sswitch_6
        0x54c61e47 -> :sswitch_5
        0x6bd6c624 -> :sswitch_4
        0x74446acb -> :sswitch_3
        0x7446132a -> :sswitch_2
        0x7446b0a6 -> :sswitch_1
        0x744ad97d -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7ce7f5de -> :sswitch_45
        -0x7ce7f3b0 -> :sswitch_44
        -0x76567dc0 -> :sswitch_43
        -0x6a615338 -> :sswitch_42
        -0x672350af -> :sswitch_41
        -0x585f4fce -> :sswitch_40
        -0x585f4fcd -> :sswitch_3f
        -0x51dc40b2 -> :sswitch_3e
        -0x37a9c464 -> :sswitch_3d
        -0x2016c535 -> :sswitch_3c
        -0x2016c4e5 -> :sswitch_3b
        -0x19552dbd -> :sswitch_3a
        -0x1538b2ba -> :sswitch_39
        0x3c02325 -> :sswitch_38
        0x3c02353 -> :sswitch_37
        0x3c030c5 -> :sswitch_36
        0x4e81333 -> :sswitch_35
        0x4e86155 -> :sswitch_34
        0x4e86156 -> :sswitch_33
        0x5e8da3e -> :sswitch_32
        0x1a8350d6 -> :sswitch_31
        0x2056f406 -> :sswitch_30
        0x25e26ee2 -> :sswitch_2f
        0x2b45174d -> :sswitch_2e
        0x2b453ce4 -> :sswitch_2d
        0x2c0618eb -> :sswitch_2c
        0x2c065c6b -> :sswitch_2b
        0x32fdf009 -> :sswitch_2a
        0x3e4ca2d8 -> :sswitch_29
        0x54c61e47 -> :sswitch_28
        0x6bd6c624 -> :sswitch_27
        0x74446acb -> :sswitch_26
        0x7446132a -> :sswitch_25
        0x7446b0a6 -> :sswitch_24
        0x744ad97d -> :sswitch_23
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        0x80 -> :sswitch_4a
        0x83 -> :sswitch_49
        0x85 -> :sswitch_48
        0x86 -> :sswitch_48
        0x88 -> :sswitch_49
        0x89 -> :sswitch_49
        0x8f -> :sswitch_4a
        0x91 -> :sswitch_49
        0x92 -> :sswitch_49
        0x98 -> :sswitch_49
        0x9b -> :sswitch_49
        0x9f -> :sswitch_49
        0xa0 -> :sswitch_4a
        0xa1 -> :sswitch_47
        0xa3 -> :sswitch_47
        0xa5 -> :sswitch_47
        0xa6 -> :sswitch_4a
        0xae -> :sswitch_4a
        0xb0 -> :sswitch_49
        0xb3 -> :sswitch_49
        0xb5 -> :sswitch_46
        0xb6 -> :sswitch_4a
        0xb7 -> :sswitch_4a
        0xba -> :sswitch_49
        0xbb -> :sswitch_4a
        0xd7 -> :sswitch_49
        0xe0 -> :sswitch_4a
        0xe1 -> :sswitch_4a
        0xe7 -> :sswitch_49
        0xee -> :sswitch_49
        0xf0 -> :sswitch_49
        0xf1 -> :sswitch_49
        0xf7 -> :sswitch_49
        0xfb -> :sswitch_49
        0x41e4 -> :sswitch_4a
        0x41e7 -> :sswitch_49
        0x41ed -> :sswitch_47
        0x4254 -> :sswitch_49
        0x4255 -> :sswitch_47
        0x4282 -> :sswitch_48
        0x4285 -> :sswitch_49
        0x42f7 -> :sswitch_49
        0x437c -> :sswitch_48
        0x4489 -> :sswitch_46
        0x45b9 -> :sswitch_4a
        0x47e1 -> :sswitch_49
        0x47e2 -> :sswitch_47
        0x47e7 -> :sswitch_4a
        0x47e8 -> :sswitch_49
        0x4dbb -> :sswitch_4a
        0x5031 -> :sswitch_49
        0x5032 -> :sswitch_49
        0x5034 -> :sswitch_4a
        0x5035 -> :sswitch_4a
        0x536e -> :sswitch_48
        0x53ab -> :sswitch_47
        0x53ac -> :sswitch_49
        0x53b8 -> :sswitch_49
        0x54b0 -> :sswitch_49
        0x54b2 -> :sswitch_49
        0x54ba -> :sswitch_49
        0x55aa -> :sswitch_49
        0x55b0 -> :sswitch_4a
        0x55b2 -> :sswitch_49
        0x55b9 -> :sswitch_49
        0x55ba -> :sswitch_49
        0x55bb -> :sswitch_49
        0x55bc -> :sswitch_49
        0x55bd -> :sswitch_49
        0x55d0 -> :sswitch_4a
        0x55d1 -> :sswitch_46
        0x55d2 -> :sswitch_46
        0x55d3 -> :sswitch_46
        0x55d4 -> :sswitch_46
        0x55d5 -> :sswitch_46
        0x55d6 -> :sswitch_46
        0x55d7 -> :sswitch_46
        0x55d8 -> :sswitch_46
        0x55d9 -> :sswitch_46
        0x55da -> :sswitch_46
        0x55ee -> :sswitch_49
        0x56aa -> :sswitch_49
        0x56bb -> :sswitch_49
        0x6240 -> :sswitch_4a
        0x6264 -> :sswitch_49
        0x63a2 -> :sswitch_47
        0x6d80 -> :sswitch_4a
        0x73c4 -> :sswitch_49
        0x73c5 -> :sswitch_49
        0x75a1 -> :sswitch_4a
        0x75a2 -> :sswitch_49
        0x7670 -> :sswitch_4a
        0x7671 -> :sswitch_49
        0x7672 -> :sswitch_47
        0x7673 -> :sswitch_46
        0x7674 -> :sswitch_46
        0x7675 -> :sswitch_46
        0x22b59c -> :sswitch_48
        0x23e383 -> :sswitch_49
        0x2ad7b1 -> :sswitch_49
        0x1043a770 -> :sswitch_4a
        0x114d9b74 -> :sswitch_4a
        0x1549a966 -> :sswitch_4a
        0x1654ae6b -> :sswitch_4a
        0x18538067 -> :sswitch_4a
        0x1a45dfa3 -> :sswitch_4a
        0x1c53bb6b -> :sswitch_4a
        0x1f43b675 -> :sswitch_4a
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x55d1
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x7673
        :pswitch_22
        :pswitch_21
        :pswitch_20
    .end packed-switch
.end method

.method public final h(J)J
    .locals 6

    iget-wide v2, p0, Lfsf;->f:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v2, v0

    if-eqz p0, :cond_0

    const-wide/16 v4, 0x3e8

    move-wide v0, p1

    invoke-static/range {v0 .. v5}, Leto;->B(JJJ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    new-instance p0, Lepj;

    const-string p1, "Can\'t scale timecode prior to timecodeScale being set."

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0, v0}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw p0
.end method

.method public final i(I)Lfsb;
    .locals 2

    iget-object p0, p0, Lfsf;->i:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfsb;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Element "

    const-string v0, " must be in a ChapterAtom"

    invoke-static {p1, p0, v0}, La;->bU(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lepj;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, v1, v1}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw p1
.end method

.method public final j(I)Lfse;
    .locals 0

    invoke-virtual {p0, p1}, Lfsf;->l(I)V

    iget-object p0, p0, Lfsf;->j:Lfse;

    return-object p0
.end method

.method public final k(I)V
    .locals 2

    iget-boolean p0, p0, Lfsf;->n:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Element "

    const-string v0, " must be in a Cues"

    invoke-static {p1, p0, v0}, La;->bU(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lepj;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, v1, v1}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw p1
.end method

.method public final l(I)V
    .locals 2

    iget-object p0, p0, Lfsf;->j:Lfse;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Element "

    const-string v0, " must be in a TrackEntry"

    invoke-static {p1, p0, v0}, La;->bU(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lepj;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, v1, v1}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw p1
.end method

.method public final m()V
    .locals 0

    iget-object p0, p0, Lfsf;->av:Lfom;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method protected final n(IILfol;)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v7, p3

    const/16 v3, 0xa1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/16 v8, 0xa3

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v1, v3, :cond_9

    if-eq v1, v8, :cond_9

    const/16 v3, 0xa5

    if-eq v1, v3, :cond_7

    const/16 v3, 0x41ed

    if-eq v1, v3, :cond_5

    const/16 v3, 0x4255

    if-eq v1, v3, :cond_4

    const/16 v3, 0x47e2

    if-eq v1, v3, :cond_3

    const/16 v3, 0x53ab

    if-eq v1, v3, :cond_2

    const/16 v3, 0x63a2

    if-eq v1, v3, :cond_1

    const/16 v3, 0x7672

    if-ne v1, v3, :cond_0

    invoke-virtual/range {p0 .. p1}, Lfsf;->l(I)V

    iget-object v0, v0, Lfsf;->j:Lfse;

    new-array v1, v2, [B

    iput-object v1, v0, Lfse;->y:[B

    iget-object v0, v0, Lfse;->y:[B

    move-object v1, v7

    check-cast v1, Lfod;

    invoke-virtual {v1, v0, v10, v2, v10}, Lfod;->o([BIIZ)Z

    return-void

    :cond_0
    const-string v0, "Unexpected id: "

    invoke-static {v1, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lepj;

    invoke-direct {v1, v0, v4, v9, v9}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v1

    :cond_1
    invoke-virtual/range {p0 .. p1}, Lfsf;->l(I)V

    iget-object v0, v0, Lfsf;->j:Lfse;

    new-array v1, v2, [B

    iput-object v1, v0, Lfse;->m:[B

    iget-object v0, v0, Lfse;->m:[B

    move-object v1, v7

    check-cast v1, Lfod;

    invoke-virtual {v1, v0, v10, v2, v10}, Lfod;->o([BIIZ)Z

    return-void

    :cond_2
    iget-object v1, v0, Lfsf;->O:Lesz;

    iget-object v3, v1, Lesz;->b:[B

    invoke-static {v3, v10}, Ljava/util/Arrays;->fill([BB)V

    rsub-int/lit8 v3, v2, 0x4

    iget-object v4, v1, Lesz;->b:[B

    move-object v5, v7

    check-cast v5, Lfod;

    invoke-virtual {v5, v4, v3, v2, v10}, Lfod;->o([BIIZ)Z

    invoke-virtual {v1, v10}, Lesz;->N(I)V

    invoke-virtual {v1}, Lesz;->v()J

    move-result-wide v1

    long-to-int v1, v1

    iput v1, v0, Lfsf;->l:I

    return-void

    :cond_3
    new-array v3, v2, [B

    move-object v4, v7

    check-cast v4, Lfod;

    invoke-virtual {v4, v3, v10, v2, v10}, Lfod;->o([BIIZ)Z

    invoke-virtual/range {p0 .. p1}, Lfsf;->j(I)Lfse;

    move-result-object v0

    new-instance v1, Lfpk;

    invoke-direct {v1, v9, v3, v10, v10}, Lfpk;-><init>(I[BII)V

    iput-object v1, v0, Lfse;->l:Lfpk;

    return-void

    :cond_4
    invoke-virtual/range {p0 .. p1}, Lfsf;->l(I)V

    iget-object v0, v0, Lfsf;->j:Lfse;

    new-array v1, v2, [B

    iput-object v1, v0, Lfse;->k:[B

    iget-object v0, v0, Lfse;->k:[B

    move-object v1, v7

    check-cast v1, Lfod;

    invoke-virtual {v1, v0, v10, v2, v10}, Lfod;->o([BIIZ)Z

    return-void

    :cond_5
    invoke-virtual/range {p0 .. p1}, Lfsf;->j(I)Lfse;

    move-result-object v0

    iget v1, v0, Lfse;->i:I

    const v3, 0x64767643

    if-eq v1, v3, :cond_6

    const v3, 0x64766343

    if-eq v1, v3, :cond_6

    move-object v0, v7

    check-cast v0, Lfod;

    invoke-virtual {v0, v2, v10}, Lfod;->p(IZ)V

    return-void

    :cond_6
    new-array v1, v2, [B

    iput-object v1, v0, Lfse;->P:[B

    iget-object v0, v0, Lfse;->P:[B

    move-object v1, v7

    check-cast v1, Lfod;

    invoke-virtual {v1, v0, v10, v2, v10}, Lfod;->o([BIIZ)Z

    return-void

    :cond_7
    iget v1, v0, Lfsf;->ae:I

    if-ne v1, v6, :cond_20

    iget-object v1, v0, Lfsf;->E:Landroid/util/SparseArray;

    iget v3, v0, Lfsf;->aj:I

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfse;

    iget v3, v0, Lfsf;->x:I

    if-ne v3, v5, :cond_8

    iget-object v1, v1, Lfse;->c:Ljava/lang/String;

    const-string v3, "V_VP9"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lfsf;->T:Lesz;

    invoke-virtual {v1, v2}, Lesz;->J(I)V

    iget-object v3, v1, Lesz;->b:[B

    move-object v4, v7

    check-cast v4, Lfod;

    invoke-virtual {v4, v3, v10, v2, v10}, Lfod;->o([BIIZ)Z

    iget-boolean v0, v0, Lfsf;->H:Z

    if-nez v0, :cond_20

    iget-object v0, v1, Lesz;->b:[B

    invoke-static {v0, v2}, Lerz;->i([BI)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v1, v10}, Lesz;->J(I)V

    return-void

    :cond_8
    move-object v0, v7

    check-cast v0, Lfod;

    invoke-virtual {v0, v2, v10}, Lfod;->p(IZ)V

    return-void

    :cond_9
    iget v3, v0, Lfsf;->ae:I

    const/16 v11, 0x8

    if-nez v3, :cond_a

    iget-object v3, v0, Lfsf;->D:Lfsg;

    invoke-virtual {v3, v7, v10, v9, v11}, Lfsg;->c(Lfol;ZZI)J

    move-result-wide v12

    long-to-int v12, v12

    iput v12, v0, Lfsf;->aj:I

    iget v3, v3, Lfsg;->a:I

    iput v3, v0, Lfsf;->ak:I

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v12, v0, Lfsf;->w:J

    iput v9, v0, Lfsf;->ae:I

    iget-object v3, v0, Lfsf;->M:Lesz;

    invoke-virtual {v3, v10}, Lesz;->J(I)V

    :cond_a
    iget-object v3, v0, Lfsf;->E:Landroid/util/SparseArray;

    iget v12, v0, Lfsf;->aj:I

    invoke-virtual {v3, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfse;

    if-nez v3, :cond_b

    iget v1, v0, Lfsf;->ak:I

    sub-int v1, v2, v1

    move-object v2, v7

    check-cast v2, Lfod;

    invoke-virtual {v2, v1, v10}, Lfod;->p(IZ)V

    iput v10, v0, Lfsf;->ae:I

    return-void

    :cond_b
    invoke-virtual {v3}, Lfse;->c()V

    iget v12, v0, Lfsf;->ae:I

    if-ne v12, v9, :cond_1d

    const/4 v12, 0x3

    invoke-direct {v0, v7, v12}, Lfsf;->u(Lfol;I)V

    iget-object v13, v0, Lfsf;->M:Lesz;

    iget-object v14, v13, Lesz;->b:[B

    aget-byte v14, v14, v6

    and-int/lit8 v14, v14, 0x6

    shr-int/2addr v14, v9

    const/16 v15, 0xff

    if-nez v14, :cond_c

    iput v9, v0, Lfsf;->ah:I

    iget-object v4, v0, Lfsf;->ai:[I

    invoke-static {v4, v9}, Lfsf;->z([II)[I

    move-result-object v4

    iput-object v4, v0, Lfsf;->ai:[I

    iget v5, v0, Lfsf;->ak:I

    sub-int/2addr v2, v5

    add-int/lit8 v2, v2, -0x3

    aput v2, v4, v10

    :goto_0
    move/from16 v17, v6

    move/from16 v16, v10

    move/from16 v18, v11

    move v11, v9

    goto/16 :goto_7

    :cond_c
    invoke-direct {v0, v7, v5}, Lfsf;->u(Lfol;I)V

    iget-object v5, v13, Lesz;->b:[B

    aget-byte v5, v5, v12

    and-int/2addr v5, v15

    add-int/2addr v5, v9

    iput v5, v0, Lfsf;->ah:I

    iget-object v8, v0, Lfsf;->ai:[I

    invoke-static {v8, v5}, Lfsf;->z([II)[I

    move-result-object v5

    iput-object v5, v0, Lfsf;->ai:[I

    if-ne v14, v6, :cond_d

    iget v4, v0, Lfsf;->ak:I

    sub-int/2addr v2, v4

    add-int/lit8 v2, v2, -0x4

    iget v4, v0, Lfsf;->ah:I

    div-int/2addr v2, v4

    invoke-static {v5, v10, v4, v2}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_0

    :cond_d
    if-ne v14, v9, :cond_10

    move v4, v10

    move v8, v4

    const/4 v5, 0x4

    :goto_1
    iget v12, v0, Lfsf;->ah:I

    add-int/lit8 v12, v12, -0x1

    iget-object v14, v0, Lfsf;->ai:[I

    if-ge v4, v12, :cond_f

    aput v10, v14, v4

    :goto_2
    add-int/lit8 v12, v5, 0x1

    invoke-direct {v0, v7, v12}, Lfsf;->u(Lfol;I)V

    iget-object v14, v13, Lesz;->b:[B

    aget-byte v5, v14, v5

    and-int/2addr v5, v15

    iget-object v14, v0, Lfsf;->ai:[I

    aget v16, v14, v4

    add-int v16, v16, v5

    aput v16, v14, v4

    if-eq v5, v15, :cond_e

    add-int v8, v8, v16

    add-int/lit8 v4, v4, 0x1

    move v5, v12

    goto :goto_1

    :cond_e
    move v5, v12

    goto :goto_2

    :cond_f
    iget v4, v0, Lfsf;->ak:I

    sub-int/2addr v2, v4

    sub-int/2addr v2, v5

    sub-int/2addr v2, v8

    aput v2, v14, v12

    goto :goto_0

    :cond_10
    if-ne v14, v12, :cond_1c

    move v8, v10

    move v12, v8

    const/4 v5, 0x4

    :goto_3
    iget v14, v0, Lfsf;->ah:I

    add-int/lit8 v14, v14, -0x1

    move/from16 v16, v10

    iget-object v10, v0, Lfsf;->ai:[I

    if-ge v8, v14, :cond_18

    aput v16, v10, v8

    add-int/lit8 v10, v5, 0x1

    invoke-direct {v0, v7, v10}, Lfsf;->u(Lfol;I)V

    iget-object v14, v13, Lesz;->b:[B

    aget-byte v14, v14, v5

    if-eqz v14, :cond_17

    move/from16 v14, v16

    :goto_4
    if-ge v14, v11, :cond_13

    rsub-int/lit8 v17, v14, 0x7

    move/from16 v18, v11

    shl-int v11, v9, v17

    move/from16 v17, v6

    iget-object v6, v13, Lesz;->b:[B

    aget-byte v6, v6, v5

    and-int/2addr v6, v11

    if-eqz v6, :cond_12

    add-int/2addr v10, v14

    invoke-direct {v0, v7, v10}, Lfsf;->u(Lfol;I)V

    iget-object v6, v13, Lesz;->b:[B

    add-int/lit8 v19, v5, 0x1

    aget-byte v5, v6, v5

    and-int/2addr v5, v15

    not-int v6, v11

    and-int/2addr v5, v6

    int-to-long v5, v5

    move/from16 v11, v19

    :goto_5
    if-ge v11, v10, :cond_11

    shl-long v5, v5, v18

    iget-object v4, v13, Lesz;->b:[B

    add-int/lit8 v20, v11, 0x1

    aget-byte v4, v4, v11

    and-int/2addr v4, v15

    move/from16 v21, v10

    int-to-long v9, v4

    or-long/2addr v5, v9

    move/from16 v11, v20

    move/from16 v10, v21

    goto :goto_5

    :cond_11
    move/from16 v21, v10

    if-lez v8, :cond_14

    mul-int/lit8 v14, v14, 0x7

    add-int/lit8 v14, v14, 0x6

    const-wide/16 v9, 0x1

    shl-long/2addr v9, v14

    const-wide/16 v22, -0x1

    add-long v9, v9, v22

    sub-long/2addr v5, v9

    goto :goto_6

    :cond_12
    add-int/lit8 v14, v14, 0x1

    move/from16 v6, v17

    move/from16 v11, v18

    const/4 v9, 0x1

    goto :goto_4

    :cond_13
    move/from16 v17, v6

    move/from16 v18, v11

    const-wide/16 v5, 0x0

    move/from16 v21, v10

    :cond_14
    :goto_6
    const-wide/32 v9, -0x80000000

    cmp-long v4, v5, v9

    if-ltz v4, :cond_16

    const-wide/32 v9, 0x7fffffff

    cmp-long v4, v5, v9

    if-gtz v4, :cond_16

    iget-object v4, v0, Lfsf;->ai:[I

    long-to-int v5, v5

    if-eqz v8, :cond_15

    add-int/lit8 v6, v8, -0x1

    aget v6, v4, v6

    add-int/2addr v5, v6

    :cond_15
    aput v5, v4, v8

    add-int/2addr v12, v5

    add-int/lit8 v8, v8, 0x1

    move/from16 v10, v16

    move/from16 v6, v17

    move/from16 v11, v18

    move/from16 v5, v21

    const/4 v4, 0x0

    const/4 v9, 0x1

    goto/16 :goto_3

    :cond_16
    new-instance v0, Lepj;

    const-string v1, "EBML lacing sample size out of range."

    const/4 v2, 0x0

    const/4 v11, 0x1

    invoke-direct {v0, v1, v2, v11, v11}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v0

    :cond_17
    move-object v2, v4

    move v11, v9

    new-instance v0, Lepj;

    const-string v1, "No valid varint length mask found"

    invoke-direct {v0, v1, v2, v11, v11}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v0

    :cond_18
    move/from16 v17, v6

    move/from16 v18, v11

    move v11, v9

    iget v4, v0, Lfsf;->ak:I

    sub-int/2addr v2, v4

    sub-int/2addr v2, v5

    sub-int/2addr v2, v12

    aput v2, v10, v14

    :goto_7
    iget-object v2, v13, Lesz;->b:[B

    aget-byte v4, v2, v16

    shl-int/lit8 v4, v4, 0x8

    aget-byte v2, v2, v11

    and-int/2addr v2, v15

    iget-wide v5, v0, Lfsf;->v:J

    or-int/2addr v4, v2

    int-to-long v8, v4

    invoke-virtual {v0, v8, v9}, Lfsf;->h(J)J

    move-result-wide v8

    add-long/2addr v5, v8

    iput-wide v5, v0, Lfsf;->af:J

    iget v2, v3, Lfse;->f:I

    if-eq v2, v11, :cond_19

    const/16 v2, 0xa3

    if-ne v1, v2, :cond_1b

    iget-object v1, v13, Lesz;->b:[B

    aget-byte v1, v1, v17

    const/16 v2, 0x80

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1a

    const/16 v1, 0xa3

    :cond_19
    const/4 v2, 0x1

    goto :goto_8

    :cond_1a
    move/from16 v2, v16

    const/16 v1, 0xa3

    goto :goto_8

    :cond_1b
    move/from16 v2, v16

    :goto_8
    iput v2, v0, Lfsf;->al:I

    move/from16 v2, v17

    iput v2, v0, Lfsf;->ae:I

    move/from16 v2, v16

    iput v2, v0, Lfsf;->ag:I

    const/16 v2, 0xa3

    goto :goto_9

    :cond_1c
    new-instance v0, Lepj;

    const-string v1, "Unexpected lacing value: 2"

    const/4 v2, 0x0

    const/4 v11, 0x1

    invoke-direct {v0, v1, v2, v11, v11}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v0

    :cond_1d
    move v2, v8

    :goto_9
    if-ne v1, v2, :cond_1f

    :goto_a
    iget v1, v0, Lfsf;->ag:I

    iget v2, v0, Lfsf;->ah:I

    if-ge v1, v2, :cond_1e

    iget-object v2, v0, Lfsf;->ai:[I

    aget v1, v2, v1

    const/4 v2, 0x0

    invoke-direct {v0, v7, v3, v1, v2}, Lfsf;->q(Lfol;Lfse;IZ)I

    move-result v5

    iget-wide v1, v0, Lfsf;->af:J

    iget v4, v0, Lfsf;->ag:I

    iget v6, v3, Lfse;->g:I

    mul-int/2addr v4, v6

    div-int/lit16 v4, v4, 0x3e8

    int-to-long v8, v4

    add-long/2addr v1, v8

    iget v4, v0, Lfsf;->al:I

    const/4 v6, 0x0

    move-wide/from16 v24, v1

    move-object v1, v3

    move-wide/from16 v2, v24

    invoke-direct/range {v0 .. v6}, Lfsf;->s(Lfse;JIII)V

    iget v2, v0, Lfsf;->ag:I

    const/4 v11, 0x1

    add-int/2addr v2, v11

    iput v2, v0, Lfsf;->ag:I

    move-object v3, v1

    goto :goto_a

    :cond_1e
    const/4 v2, 0x0

    iput v2, v0, Lfsf;->ae:I

    goto :goto_c

    :cond_1f
    move-object v1, v3

    const/4 v11, 0x1

    :goto_b
    iget v2, v0, Lfsf;->ag:I

    iget v3, v0, Lfsf;->ah:I

    if-ge v2, v3, :cond_20

    iget-object v3, v0, Lfsf;->ai:[I

    aget v4, v3, v2

    invoke-direct {v0, v7, v1, v4, v11}, Lfsf;->q(Lfol;Lfse;IZ)I

    move-result v4

    aput v4, v3, v2

    iget v2, v0, Lfsf;->ag:I

    add-int/2addr v2, v11

    iput v2, v0, Lfsf;->ag:I

    goto :goto_b

    :cond_20
    :goto_c
    return-void
.end method

.method public final o()V
    .locals 7

    iget-boolean v0, p0, Lfsf;->k:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lfsf;->G:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lfsf;->aa:J

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lfsf;->Z:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfsf;->av:Lfom;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lfpa;

    iget-wide v3, p0, Lfsf;->V:J

    const-wide/16 v5, 0x0

    invoke-direct {v2, v3, v4, v5, v6}, Lfpa;-><init>(JJ)V

    invoke-interface {v0, v2}, Lfom;->y(Lfpb;)V

    iput-boolean v1, p0, Lfsf;->k:Z

    :cond_1
    :goto_0
    return-void
.end method
