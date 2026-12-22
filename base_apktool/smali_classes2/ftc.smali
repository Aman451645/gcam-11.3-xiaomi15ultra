.class public final Lftc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfok;


# static fields
.field private static final c:[B

.field private static final d:Leok;


# instance fields
.field private A:J

.field private B:Lftb;

.field private C:I

.field private D:I

.field private E:I

.field private F:Z

.field private G:Z

.field private H:Lfom;

.field private I:[Lfpl;

.field private J:Z

.field private K:Z

.field private L:J

.field private M:J

.field private final N:Lhgh;

.field private final O:Ljuv;

.field public final a:I

.field public b:[Lfpl;

.field private final e:Lfur;

.field private final f:Ljava/util/List;

.field private final g:Landroid/util/SparseArray;

.field private final h:Lesz;

.field private final i:Lesz;

.field private final j:Lesz;

.field private final k:[B

.field private final l:Lesz;

.field private final m:Lesz;

.field private final n:Ljava/util/ArrayDeque;

.field private final o:Ljava/util/ArrayDeque;

.field private final p:Leui;

.field private q:Lyuu;

.field private r:I

.field private s:I

.field private t:J

.field private u:I

.field private v:Lesz;

.field private w:J

.field private x:I

.field private y:J

.field private z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lftc;->c:[B

    new-instance v0, Leoj;

    invoke-direct {v0}, Leoj;-><init>()V

    const-string v1, "application/x-emsg"

    invoke-virtual {v0, v1}, Leoj;->d(Ljava/lang/String;)V

    new-instance v1, Leok;

    invoke-direct {v1, v0}, Leok;-><init>(Leoj;)V

    sput-object v1, Lftc;->d:Leok;

    return-void

    nop

    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>(Lfur;I)V
    .locals 3

    sget-object v0, Lyyw;->a:Lyuu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lftc;->e:Lfur;

    iput p2, p0, Lftc;->a:I

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lftc;->f:Ljava/util/List;

    new-instance p1, Ljuv;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, Ljuv;-><init>([B[C)V

    iput-object p1, p0, Lftc;->O:Ljuv;

    new-instance p1, Lesz;

    const/16 v1, 0x10

    invoke-direct {p1, v1}, Lesz;-><init>(I)V

    iput-object p1, p0, Lftc;->m:Lesz;

    new-instance p1, Lesz;

    sget-object v2, Leud;->a:[B

    invoke-direct {p1, v2}, Lesz;-><init>([B)V

    iput-object p1, p0, Lftc;->h:Lesz;

    new-instance p1, Lesz;

    const/4 v2, 0x6

    invoke-direct {p1, v2}, Lesz;-><init>(I)V

    iput-object p1, p0, Lftc;->i:Lesz;

    new-instance p1, Lesz;

    invoke-direct {p1}, Lesz;-><init>()V

    iput-object p1, p0, Lftc;->j:Lesz;

    new-array p1, v1, [B

    iput-object p1, p0, Lftc;->k:[B

    new-instance v1, Lesz;

    invoke-direct {v1, p1}, Lesz;-><init>([B)V

    iput-object v1, p0, Lftc;->l:Lesz;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lftc;->n:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lftc;->o:Ljava/util/ArrayDeque;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lftc;->g:Landroid/util/SparseArray;

    iput-object v0, p0, Lftc;->q:Lyuu;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lftc;->z:J

    iput-wide v0, p0, Lftc;->y:J

    iput-wide v0, p0, Lftc;->A:J

    sget-object p1, Lfom;->w:Lfom;

    iput-object p1, p0, Lftc;->H:Lfom;

    const/4 p1, 0x0

    new-array v0, p1, [Lfpl;

    iput-object v0, p0, Lftc;->I:[Lfpl;

    new-array p1, p1, [Lfpl;

    iput-object p1, p0, Lftc;->b:[Lfpl;

    new-instance p1, Leui;

    new-instance v0, Lfxr;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lfxr;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0}, Leui;-><init>(Leuh;)V

    iput-object p1, p0, Lftc;->p:Leui;

    new-instance p1, Lhgh;

    invoke-direct {p1, p2, p2}, Lhgh;-><init>([B[B)V

    iput-object p1, p0, Lftc;->N:Lhgh;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lftc;->L:J

    iput-wide p1, p0, Lftc;->M:J

    return-void
.end method

.method private static h(Lesz;J)Landroid/util/Pair;
    .locals 22

    move-object/from16 v0, p0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lesz;->N(I)V

    invoke-virtual {v0}, Lesz;->h()I

    move-result v1

    sget v2, Lfsx;->a:I

    shr-int/lit8 v1, v1, 0x18

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Lesz;->O(I)V

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0}, Lesz;->v()J

    move-result-wide v7

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lesz;->v()J

    move-result-wide v3

    invoke-virtual {v0}, Lesz;->v()J

    move-result-wide v5

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lesz;->w()J

    move-result-wide v3

    invoke-virtual {v0}, Lesz;->w()J

    move-result-wide v5

    :goto_0
    add-long v5, p1, v5

    move-wide v9, v5

    const-wide/32 v5, 0xf4240

    invoke-static/range {v3 .. v8}, Leto;->B(JJJ)J

    move-result-wide v11

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lesz;->O(I)V

    invoke-virtual {v0}, Lesz;->r()I

    move-result v1

    new-array v13, v1, [I

    new-array v14, v1, [J

    new-array v15, v1, [J

    new-array v5, v1, [J

    const/4 v6, 0x0

    move-wide/from16 v16, v9

    move-wide/from16 v18, v11

    move v9, v6

    :goto_1
    if-ge v9, v1, :cond_2

    invoke-virtual {v0}, Lesz;->h()I

    move-result v6

    const/high16 v10, -0x80000000

    and-int/2addr v10, v6

    if-nez v10, :cond_1

    invoke-virtual {v0}, Lesz;->v()J

    move-result-wide v20

    const v10, 0x7fffffff

    and-int/2addr v6, v10

    aput v6, v13, v9

    aput-wide v16, v14, v9

    aput-wide v18, v5, v9

    add-long v3, v3, v20

    move-object v10, v5

    const-wide/32 v5, 0xf4240

    invoke-static/range {v3 .. v8}, Leto;->B(JJJ)J

    move-result-wide v18

    aget-wide v5, v10, v9

    sub-long v5, v18, v5

    aput-wide v5, v15, v9

    invoke-virtual {v0, v2}, Lesz;->O(I)V

    aget v5, v13, v9

    int-to-long v5, v5

    add-long v16, v16, v5

    add-int/lit8 v9, v9, 0x1

    move-object v5, v10

    goto :goto_1

    :cond_1
    new-instance v0, Lepj;

    const-string v1, "Unhandled indirect reference"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3, v3}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v0

    :cond_2
    move-object v10, v5

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lfob;

    invoke-direct {v1, v13, v14, v15, v10}, Lfob;-><init>([I[J[J[J)V

    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method private static i(Ljava/util/List;)Leof;
    .locals 9

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    move-object v4, v2

    :goto_0
    if-ge v3, v0, :cond_4

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Letu;

    iget v6, v5, Letu;->d:I

    const v7, 0x70737368    # 3.013775E29f

    if-ne v6, v7, :cond_3

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iget-object v5, v5, Letu;->a:Lesz;

    iget-object v5, v5, Lesz;->b:[B

    invoke-static {v5}, Lfvt;->t([B)Lacap;

    move-result-object v6

    if-nez v6, :cond_1

    move-object v6, v2

    goto :goto_1

    :cond_1
    iget-object v6, v6, Lacap;->b:Ljava/lang/Object;

    :goto_1
    if-nez v6, :cond_2

    const-string v5, "FragmentedMp4Extractor"

    const-string v6, "Skipped pssh atom (failed to extract uuid)"

    invoke-static {v5, v6}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    new-instance v7, Leoe;

    check-cast v6, Ljava/util/UUID;

    const-string v8, "video/mp4"

    invoke-direct {v7, v6, v2, v8, v5}, Leoe;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    if-eqz v4, :cond_5

    new-instance p0, Leof;

    new-array v0, v1, [Leoe;

    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leoe;

    invoke-direct {p0, v2, v1, v0}, Leof;-><init>(Ljava/lang/String;Z[Leoe;)V

    move-object v2, p0

    :cond_5
    return-object v2
.end method

.method private final j()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lftc;->r:I

    iput v0, p0, Lftc;->u:I

    return-void
.end method

.method private static k(Lesz;ILftn;)V
    .locals 5

    add-int/lit8 p1, p1, 0x8

    invoke-virtual {p0, p1}, Lesz;->N(I)V

    invoke-virtual {p0}, Lesz;->h()I

    move-result p1

    sget v0, Lfsx;->a:I

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    invoke-virtual {p0}, Lesz;->p()I

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p2, Lftn;->l:[Z

    iget p1, p2, Lftn;->e:I

    invoke-static {p0, v2, p1, v2}, Ljava/util/Arrays;->fill([ZIIZ)V

    goto :goto_1

    :cond_1
    iget v4, p2, Lftn;->e:I

    if-ne v0, v4, :cond_2

    iget-object v1, p2, Lftn;->l:[Z

    invoke-static {v1, v2, v0, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    invoke-virtual {p0}, Lesz;->c()I

    move-result p1

    invoke-virtual {p2, p1}, Lftn;->b(I)V

    iget-object p1, p2, Lftn;->n:Lesz;

    iget-object v0, p1, Lesz;->b:[B

    iget v1, p1, Lesz;->d:I

    invoke-virtual {p0, v0, v2, v1}, Lesz;->I([BII)V

    invoke-virtual {p1, v2}, Lesz;->N(I)V

    iput-boolean v2, p2, Lftn;->o:Z

    :goto_1
    return-void

    :cond_2
    const-string p0, "Senc sample count "

    const-string p1, " is different from fragment sample count"

    invoke-static {v4, v0, p0, p1}, La;->bV(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lepj;

    invoke-direct {p1, p0, v1, v3, v3}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw p1

    :cond_3
    new-instance p0, Lepj;

    const-string p1, "Overriding TrackEncryptionBox parameters is unsupported."

    invoke-direct {p0, p1, v1, v2, v3}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw p0
.end method

.method private final l(J)V
    .locals 56

    move-object/from16 v0, p0

    :cond_0
    :goto_0
    iget-object v1, v0, Lftc;->n:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_56

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lett;

    iget-wide v2, v2, Lett;->a:J

    cmp-long v2, v2, p1

    if-nez v2, :cond_56

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lett;

    iget v3, v2, Lett;->d:I

    const v4, 0x6d6f6f76

    const/16 v5, 0xc

    const/16 v7, 0x8

    const/4 v13, 0x1

    if-ne v3, v4, :cond_11

    iget-object v1, v2, Lett;->b:Ljava/util/List;

    invoke-static {v1}, Lftc;->i(Ljava/util/List;)Leof;

    move-result-object v1

    const v3, 0x6d766578

    invoke-virtual {v2, v3}, Lett;->a(I)Lett;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Landroid/util/SparseArray;

    invoke-direct {v15}, Landroid/util/SparseArray;-><init>()V

    iget-object v3, v3, Lett;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v9, 0x0

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1
    if-ge v9, v4, :cond_4

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v6, v18

    check-cast v6, Letu;

    iget v8, v6, Letu;->d:I

    const v14, 0x74726578

    if-ne v8, v14, :cond_1

    iget-object v6, v6, Letu;->a:Lesz;

    invoke-virtual {v6, v5}, Lesz;->N(I)V

    invoke-virtual {v6}, Lesz;->h()I

    move-result v8

    invoke-virtual {v6}, Lesz;->h()I

    move-result v14

    add-int/lit8 v14, v14, -0x1

    invoke-virtual {v6}, Lesz;->h()I

    move-result v5

    invoke-virtual {v6}, Lesz;->h()I

    move-result v10

    invoke-virtual {v6}, Lesz;->h()I

    move-result v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v11, Lfsy;

    invoke-direct {v11, v14, v5, v10, v6}, Lfsy;-><init>(IIII)V

    invoke-static {v8, v11}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v5

    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Lfsy;

    invoke-virtual {v15, v6, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_3

    :cond_1
    const v5, 0x6d656864

    if-ne v8, v5, :cond_3

    iget-object v5, v6, Letu;->a:Lesz;

    invoke-virtual {v5, v7}, Lesz;->N(I)V

    invoke-virtual {v5}, Lesz;->h()I

    move-result v6

    sget v8, Lfsx;->a:I

    shr-int/lit8 v6, v6, 0x18

    and-int/lit16 v6, v6, 0xff

    if-nez v6, :cond_2

    invoke-virtual {v5}, Lesz;->v()J

    move-result-wide v5

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lesz;->w()J

    move-result-wide v5

    :goto_2
    move-wide/from16 v16, v5

    :cond_3
    :goto_3
    add-int/lit8 v9, v9, 0x1

    const/16 v5, 0xc

    goto :goto_1

    :cond_4
    const/16 v19, 0x10

    const/16 v20, 0x0

    const v3, 0x6d657461

    invoke-virtual {v2, v3}, Lett;->a(I)Lett;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, Lfsx;->b(Lett;)Lepf;

    move-result-object v3

    move-object v10, v3

    goto :goto_4

    :cond_5
    const/4 v10, 0x0

    :goto_4
    new-instance v3, Lfot;

    invoke-direct {v3}, Lfot;-><init>()V

    const v4, 0x75647461

    invoke-virtual {v2, v4}, Lett;->b(I)Letu;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v4}, Lfsx;->i(Letu;)Lepf;

    move-result-object v8

    invoke-virtual {v3, v8}, Lfot;->b(Lepf;)V

    move-object/from16 v18, v8

    goto :goto_5

    :cond_6
    const/16 v18, 0x0

    :goto_5
    new-instance v11, Lepf;

    new-array v4, v13, [Lepe;

    const v5, 0x6d766864

    invoke-virtual {v2, v5}, Lett;->b(I)Letu;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Letu;->a:Lesz;

    invoke-static {v5}, Lfsx;->c(Lesz;)Lety;

    move-result-object v5

    aput-object v5, v4, v20

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v11, v5, v6, v4}, Lepf;-><init>(J[Lepe;)V

    iget v4, v0, Lftc;->a:I

    and-int/lit8 v4, v4, 0x10

    if-eqz v4, :cond_7

    move v7, v13

    goto :goto_6

    :cond_7
    move/from16 v7, v20

    :goto_6
    new-instance v9, Lesy;

    const/4 v4, 0x5

    invoke-direct {v9, v4}, Lesy;-><init>(I)V

    const/4 v8, 0x0

    move-object v6, v1

    move-wide/from16 v4, v16

    invoke-static/range {v2 .. v9}, Lfsx;->h(Lett;Lfot;JLeof;ZZLjava/util/function/Function;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v6, v0, Lftc;->g:Landroid/util/SparseArray;

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v7

    if-nez v7, :cond_c

    invoke-static {v1}, Lfvt;->k(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    move/from16 v8, v20

    :goto_7
    if-ge v8, v2, :cond_b

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfto;

    iget-object v12, v9, Lfto;->a:Lftl;

    iget-boolean v14, v12, Lftl;->m:Z

    if-nez v14, :cond_8

    move-object/from16 v19, v3

    move-wide/from16 v25, v4

    move-object/from16 v27, v7

    move/from16 v17, v8

    move-object/from16 v21, v11

    move/from16 v16, v13

    goto :goto_8

    :cond_8
    iget-object v14, v0, Lftc;->H:Lfom;

    move/from16 v16, v13

    iget v13, v12, Lftl;->b:I

    invoke-interface {v14, v8, v13}, Lfom;->r(II)Lfpl;

    move-result-object v14

    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v17, v4, v23

    move-wide/from16 v25, v4

    if-nez v17, :cond_9

    iget-object v4, v12, Lftl;->i:Lzsr;

    if-nez v4, :cond_9

    iget-wide v4, v12, Lftl;->f:J

    cmp-long v17, v4, v23

    if-nez v17, :cond_a

    :cond_9
    iget-wide v4, v12, Lftl;->e:J

    :cond_a
    invoke-interface {v14}, Lfpl;->z()V

    move/from16 v17, v8

    iget-object v8, v12, Lftl;->g:Leok;

    move-object/from16 v21, v11

    new-instance v11, Leoj;

    invoke-direct {v11, v8}, Leoj;-><init>(Leok;)V

    invoke-virtual {v11, v7}, Leoj;->a(Ljava/lang/String;)V

    invoke-static {v13, v3, v11}, Lfvt;->p(ILfot;Leoj;)V

    move-object/from16 v19, v3

    move-object/from16 v27, v7

    const/4 v3, 0x2

    new-array v7, v3, [Lepf;

    aput-object v18, v7, v20

    aput-object v21, v7, v16

    iget-object v3, v8, Leok;->l:Lepf;

    invoke-static {v13, v10, v11, v3, v7}, Lfvt;->q(ILepf;Leoj;Lepf;[Lepf;)V

    iget v3, v12, Lftl;->a:I

    new-instance v7, Lftb;

    invoke-static {v15, v3}, Lftc;->n(Landroid/util/SparseArray;I)Lfsy;

    move-result-object v8

    new-instance v12, Leok;

    invoke-direct {v12, v11}, Leok;-><init>(Leoj;)V

    invoke-direct {v7, v14, v9, v8, v12}, Lftb;-><init>(Lfpl;Lfto;Lfsy;Leok;)V

    invoke-virtual {v6, v3, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-wide v7, v0, Lftc;->z:J

    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, v0, Lftc;->z:J

    :goto_8
    add-int/lit8 v8, v17, 0x1

    move/from16 v13, v16

    move-object/from16 v3, v19

    move-object/from16 v11, v21

    move-wide/from16 v4, v25

    move-object/from16 v7, v27

    goto/16 :goto_7

    :cond_b
    iget-object v1, v0, Lftc;->H:Lfom;

    invoke-interface {v1}, Lfom;->s()V

    goto/16 :goto_0

    :cond_c
    move/from16 v16, v13

    move/from16 v3, v20

    move v4, v3

    :goto_9
    if-ge v3, v2, :cond_e

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfto;

    iget-object v5, v5, Lfto;->a:Lftl;

    iget-boolean v5, v5, Lftl;->m:Z

    if-eqz v5, :cond_d

    add-int/lit8 v4, v4, 0x1

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_e
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ne v3, v4, :cond_f

    move/from16 v13, v16

    goto :goto_a

    :cond_f
    move/from16 v13, v20

    :goto_a
    invoke-static {v13}, Lxzh;->av(Z)V

    move/from16 v14, v20

    :goto_b
    if-ge v14, v2, :cond_0

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfto;

    iget-object v4, v3, Lfto;->a:Lftl;

    iget-boolean v5, v4, Lftl;->m:Z

    if-eqz v5, :cond_10

    iget v4, v4, Lftl;->a:I

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lftb;

    invoke-static {v15, v4}, Lftc;->n(Landroid/util/SparseArray;I)Lfsy;

    move-result-object v4

    invoke-virtual {v5, v3, v4}, Lftb;->e(Lfto;Lfsy;)V

    :cond_10
    add-int/lit8 v14, v14, 0x1

    goto :goto_b

    :cond_11
    move/from16 v16, v13

    const/16 v19, 0x10

    const/16 v20, 0x0

    const v4, 0x6d6f6f66

    if-ne v3, v4, :cond_55

    iget-object v1, v0, Lftc;->g:Landroid/util/SparseArray;

    iget v3, v0, Lftc;->a:I

    iget-object v4, v0, Lftc;->k:[B

    iget-object v5, v2, Lett;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    move/from16 v8, v20

    :goto_c
    if-ge v8, v6, :cond_4e

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lett;

    iget v10, v9, Lett;->d:I

    const v11, 0x74726166

    if-ne v10, v11, :cond_4d

    const v10, 0x74666864

    invoke-virtual {v9, v10}, Lett;->b(I)Letu;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v10, Letu;->a:Lesz;

    invoke-virtual {v10, v7}, Lesz;->N(I)V

    invoke-virtual {v10}, Lesz;->h()I

    move-result v11

    sget v12, Lfsx;->a:I

    invoke-virtual {v10}, Lesz;->h()I

    move-result v12

    invoke-virtual {v1, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lftb;

    if-nez v12, :cond_12

    const/4 v12, 0x0

    goto :goto_11

    :cond_12
    and-int/lit8 v13, v11, 0x1

    if-eqz v13, :cond_13

    invoke-virtual {v10}, Lesz;->w()J

    move-result-wide v13

    iget-object v15, v12, Lftb;->b:Lftn;

    iput-wide v13, v15, Lftn;->b:J

    iput-wide v13, v15, Lftn;->c:J

    :cond_13
    iget-object v13, v12, Lftb;->e:Lfsy;

    and-int/lit8 v14, v11, 0x2

    if-eqz v14, :cond_14

    invoke-virtual {v10}, Lesz;->h()I

    move-result v14

    add-int/lit8 v14, v14, -0x1

    goto :goto_d

    :cond_14
    iget v14, v13, Lfsy;->a:I

    :goto_d
    and-int/lit8 v15, v11, 0x8

    if-eqz v15, :cond_15

    invoke-virtual {v10}, Lesz;->h()I

    move-result v15

    goto :goto_e

    :cond_15
    iget v15, v13, Lfsy;->b:I

    :goto_e
    and-int/lit8 v17, v11, 0x10

    if-eqz v17, :cond_16

    invoke-virtual {v10}, Lesz;->h()I

    move-result v17

    move/from16 v7, v17

    goto :goto_f

    :cond_16
    iget v7, v13, Lfsy;->c:I

    :goto_f
    and-int/lit8 v11, v11, 0x20

    if-eqz v11, :cond_17

    invoke-virtual {v10}, Lesz;->h()I

    move-result v10

    goto :goto_10

    :cond_17
    iget v10, v13, Lfsy;->d:I

    :goto_10
    iget-object v11, v12, Lftb;->b:Lftn;

    new-instance v13, Lfsy;

    invoke-direct {v13, v14, v15, v7, v10}, Lfsy;-><init>(IIII)V

    iput-object v13, v11, Lftn;->a:Lfsy;

    :goto_11
    if-nez v12, :cond_18

    move/from16 v25, v3

    move-object/from16 v27, v5

    move/from16 v26, v6

    move/from16 v33, v8

    move/from16 v15, v19

    move/from16 v13, v20

    const/16 v12, 0x8

    goto/16 :goto_32

    :cond_18
    iget-object v7, v12, Lftb;->b:Lftn;

    iget-wide v10, v7, Lftn;->p:J

    iget-boolean v13, v7, Lftn;->q:Z

    invoke-virtual {v12}, Lftb;->f()V

    move/from16 v14, v16

    iput-boolean v14, v12, Lftb;->l:Z

    const v14, 0x74666474

    invoke-virtual {v9, v14}, Lett;->b(I)Letu;

    move-result-object v14

    if-eqz v14, :cond_1a

    and-int/lit8 v15, v3, 0x2

    if-nez v15, :cond_1a

    iget-object v10, v14, Letu;->a:Lesz;

    const/16 v11, 0x8

    invoke-virtual {v10, v11}, Lesz;->N(I)V

    invoke-virtual {v10}, Lesz;->h()I

    move-result v11

    shr-int/lit8 v11, v11, 0x18

    and-int/lit16 v11, v11, 0xff

    const/4 v14, 0x1

    if-ne v11, v14, :cond_19

    invoke-virtual {v10}, Lesz;->u()J

    move-result-wide v10

    goto :goto_12

    :cond_19
    invoke-virtual {v10}, Lesz;->v()J

    move-result-wide v10

    :goto_12
    iput-wide v10, v7, Lftn;->p:J

    iput-boolean v14, v7, Lftn;->q:Z

    goto :goto_13

    :cond_1a
    iput-wide v10, v7, Lftn;->p:J

    iput-boolean v13, v7, Lftn;->q:Z

    :goto_13
    iget-object v10, v9, Lett;->b:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    move/from16 v25, v3

    move/from16 v13, v20

    move v14, v13

    move v15, v14

    :goto_14
    const v3, 0x7472756e

    if-ge v13, v11, :cond_1c

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v27, v5

    move-object/from16 v5, v26

    check-cast v5, Letu;

    move/from16 v26, v6

    iget v6, v5, Letu;->d:I

    if-ne v6, v3, :cond_1b

    iget-object v3, v5, Letu;->a:Lesz;

    const/16 v5, 0xc

    invoke-virtual {v3, v5}, Lesz;->N(I)V

    invoke-virtual {v3}, Lesz;->p()I

    move-result v3

    if-lez v3, :cond_1b

    add-int/2addr v15, v3

    add-int/lit8 v14, v14, 0x1

    :cond_1b
    add-int/lit8 v13, v13, 0x1

    move/from16 v6, v26

    move-object/from16 v5, v27

    goto :goto_14

    :cond_1c
    move-object/from16 v27, v5

    move/from16 v26, v6

    move/from16 v5, v20

    iput v5, v12, Lftb;->h:I

    iput v5, v12, Lftb;->g:I

    iput v5, v12, Lftb;->f:I

    iput v14, v7, Lftn;->d:I

    iput v15, v7, Lftn;->e:I

    iget-object v5, v7, Lftn;->g:[I

    array-length v5, v5

    if-ge v5, v14, :cond_1d

    new-array v5, v14, [J

    iput-object v5, v7, Lftn;->f:[J

    new-array v5, v14, [I

    iput-object v5, v7, Lftn;->g:[I

    :cond_1d
    iget-object v5, v7, Lftn;->h:[I

    array-length v5, v5

    if-ge v5, v15, :cond_1e

    mul-int/lit8 v15, v15, 0x7d

    div-int/lit8 v15, v15, 0x64

    new-array v5, v15, [I

    iput-object v5, v7, Lftn;->h:[I

    new-array v5, v15, [J

    iput-object v5, v7, Lftn;->i:[J

    new-array v5, v15, [Z

    iput-object v5, v7, Lftn;->j:[Z

    new-array v5, v15, [Z

    iput-object v5, v7, Lftn;->l:[Z

    :cond_1e
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v13, 0x0

    :goto_15
    if-ge v5, v11, :cond_32

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v28

    const-wide/16 v29, 0x0

    move-object/from16 v14, v28

    check-cast v14, Letu;

    iget v15, v14, Letu;->d:I

    if-ne v15, v3, :cond_31

    add-int/lit8 v15, v6, 0x1

    iget-object v14, v14, Letu;->a:Lesz;

    const/16 v3, 0x8

    invoke-virtual {v14, v3}, Lesz;->N(I)V

    invoke-virtual {v14}, Lesz;->h()I

    move-result v3

    move/from16 v31, v5

    iget-object v5, v12, Lftb;->d:Lfto;

    iget-object v5, v5, Lfto;->a:Lftl;

    move/from16 v32, v6

    iget-object v6, v7, Lftn;->a:Lfsy;

    sget-object v33, Leto;->a:Ljava/lang/String;

    move/from16 v33, v8

    iget-object v8, v7, Lftn;->g:[I

    invoke-virtual {v14}, Lesz;->p()I

    move-result v34

    aput v34, v8, v32

    iget-object v8, v7, Lftn;->f:[J

    move/from16 v34, v13

    move-object/from16 v35, v14

    iget-wide v13, v7, Lftn;->b:J

    aput-wide v13, v8, v32

    and-int/lit8 v36, v3, 0x1

    if-eqz v36, :cond_1f

    move-object/from16 v36, v8

    invoke-virtual/range {v35 .. v35}, Lesz;->h()I

    move-result v8

    move-wide/from16 v37, v13

    int-to-long v13, v8

    add-long v13, v37, v13

    aput-wide v13, v36, v32

    :cond_1f
    and-int/lit8 v8, v3, 0x4

    if-eqz v8, :cond_20

    const/4 v8, 0x1

    goto :goto_16

    :cond_20
    const/4 v8, 0x0

    :goto_16
    iget v13, v6, Lfsy;->d:I

    if-eqz v8, :cond_21

    invoke-virtual/range {v35 .. v35}, Lesz;->h()I

    move-result v14

    goto :goto_17

    :cond_21
    move v14, v13

    :goto_17
    move/from16 v36, v8

    and-int/lit16 v8, v3, 0x100

    move/from16 v37, v8

    and-int/lit16 v8, v3, 0x200

    move/from16 v38, v8

    and-int/lit16 v8, v3, 0x400

    and-int/lit16 v3, v3, 0x800

    move/from16 v39, v3

    iget-object v3, v5, Lftl;->i:Lzsr;

    move/from16 v40, v8

    if-eqz v3, :cond_23

    iget v8, v3, Lzsr;->b:I

    move/from16 v41, v11

    const/4 v11, 0x1

    if-ne v8, v11, :cond_24

    iget-object v8, v5, Lftl;->j:Lzsr;

    if-eqz v8, :cond_24

    const/4 v11, 0x0

    invoke-virtual {v3, v11}, Lzsr;->a(I)J

    move-result-wide v42

    cmp-long v20, v42, v29

    if-nez v20, :cond_22

    move-object/from16 v49, v12

    move v3, v13

    move/from16 v48, v14

    goto :goto_18

    :cond_22
    invoke-virtual {v3, v11}, Lzsr;->a(I)J

    move-result-wide v42

    const-wide/32 v44, 0xf4240

    move v3, v13

    move/from16 v48, v14

    iget-wide v13, v5, Lftl;->d:J

    move-wide/from16 v46, v13

    invoke-static/range {v42 .. v47}, Leto;->B(JJJ)J

    move-result-wide v13

    invoke-virtual {v8, v11}, Lzsr;->a(I)J

    move-result-wide v42

    move-object/from16 v49, v12

    iget-wide v11, v5, Lftl;->c:J

    move-wide/from16 v46, v11

    invoke-static/range {v42 .. v47}, Leto;->B(JJJ)J

    move-result-wide v11

    add-long/2addr v13, v11

    iget-wide v11, v5, Lftl;->e:J

    cmp-long v11, v13, v11

    if-ltz v11, :cond_25

    const/4 v11, 0x0

    :goto_18
    invoke-virtual {v8, v11}, Lzsr;->a(I)J

    move-result-wide v12

    move-wide/from16 v29, v12

    goto :goto_19

    :cond_23
    move/from16 v41, v11

    :cond_24
    move-object/from16 v49, v12

    move v3, v13

    move/from16 v48, v14

    :cond_25
    :goto_19
    iget-object v8, v7, Lftn;->h:[I

    iget-object v11, v7, Lftn;->i:[J

    iget-object v12, v7, Lftn;->j:[Z

    iget v13, v5, Lftl;->b:I

    const/4 v14, 0x2

    if-ne v13, v14, :cond_26

    and-int/lit8 v13, v25, 0x1

    if-eqz v13, :cond_26

    const/4 v13, 0x1

    goto :goto_1a

    :cond_26
    const/4 v13, 0x0

    :goto_1a
    iget-object v14, v7, Lftn;->g:[I

    aget v14, v14, v32

    add-int v14, v34, v14

    move-object/from16 v50, v11

    move-object/from16 v51, v12

    iget-wide v11, v5, Lftl;->c:J

    move-wide/from16 v46, v11

    iget-wide v11, v7, Lftn;->p:J

    move/from16 v5, v34

    :goto_1b
    if-ge v5, v14, :cond_30

    if-eqz v37, :cond_27

    invoke-virtual/range {v35 .. v35}, Lesz;->h()I

    move-result v32

    move/from16 v52, v3

    move/from16 v3, v32

    goto :goto_1c

    :cond_27
    move/from16 v52, v3

    iget v3, v6, Lfsy;->b:I

    :goto_1c
    invoke-static {v3}, Lftc;->m(I)V

    if-eqz v38, :cond_28

    invoke-virtual/range {v35 .. v35}, Lesz;->h()I

    move-result v32

    move/from16 v55, v32

    move/from16 v32, v5

    move/from16 v5, v55

    goto :goto_1d

    :cond_28
    move/from16 v32, v5

    iget v5, v6, Lfsy;->c:I

    :goto_1d
    invoke-static {v5}, Lftc;->m(I)V

    if-eqz v40, :cond_29

    invoke-virtual/range {v35 .. v35}, Lesz;->h()I

    move-result v34

    goto :goto_1e

    :cond_29
    if-nez v32, :cond_2b

    if-eqz v36, :cond_2a

    move/from16 v34, v48

    const/16 v32, 0x0

    goto :goto_1e

    :cond_2a
    const/16 v32, 0x0

    :cond_2b
    move/from16 v34, v52

    :goto_1e
    if-eqz v39, :cond_2c

    invoke-virtual/range {v35 .. v35}, Lesz;->h()I

    move-result v42

    move/from16 v53, v5

    move/from16 v5, v42

    :goto_1f
    move-object/from16 v54, v6

    goto :goto_20

    :cond_2c
    move/from16 v53, v5

    const/4 v5, 0x0

    goto :goto_1f

    :goto_20
    int-to-long v5, v5

    add-long/2addr v5, v11

    sub-long v42, v5, v29

    const-wide/32 v44, 0xf4240

    invoke-static/range {v42 .. v47}, Leto;->B(JJJ)J

    move-result-wide v5

    aput-wide v5, v50, v32

    move-wide/from16 v42, v5

    iget-boolean v5, v7, Lftn;->q:Z

    if-nez v5, :cond_2d

    move-object/from16 v5, v49

    iget-object v6, v5, Lftb;->d:Lfto;

    move/from16 v44, v13

    move/from16 v45, v14

    iget-wide v13, v6, Lfto;->i:J

    add-long v13, v42, v13

    aput-wide v13, v50, v32

    goto :goto_21

    :cond_2d
    move/from16 v44, v13

    move/from16 v45, v14

    move-object/from16 v5, v49

    :goto_21
    aput v53, v8, v32

    shr-int/lit8 v34, v34, 0x10

    const/16 v16, 0x1

    and-int/lit8 v34, v34, 0x1

    if-nez v34, :cond_2f

    if-eqz v44, :cond_2e

    if-nez v32, :cond_2f

    move/from16 v6, v16

    const/16 v32, 0x0

    goto :goto_22

    :cond_2e
    move/from16 v6, v16

    goto :goto_22

    :cond_2f
    const/4 v6, 0x0

    :goto_22
    aput-boolean v6, v51, v32

    int-to-long v13, v3

    add-long/2addr v11, v13

    add-int/lit8 v3, v32, 0x1

    move-object/from16 v49, v5

    move/from16 v13, v44

    move/from16 v14, v45

    move-object/from16 v6, v54

    move v5, v3

    move/from16 v3, v52

    goto/16 :goto_1b

    :cond_30
    move/from16 v45, v14

    move-object/from16 v5, v49

    iput-wide v11, v7, Lftn;->p:J

    move v6, v15

    move/from16 v13, v45

    goto :goto_23

    :cond_31
    move/from16 v31, v5

    move/from16 v33, v8

    move/from16 v41, v11

    move-object v5, v12

    :goto_23
    add-int/lit8 v3, v31, 0x1

    move-object v12, v5

    move/from16 v8, v33

    move/from16 v11, v41

    move v5, v3

    const v3, 0x7472756e

    goto/16 :goto_15

    :cond_32
    move/from16 v33, v8

    move-object v5, v12

    const-wide/16 v29, 0x0

    iget-object v3, v5, Lftb;->d:Lfto;

    iget-object v3, v3, Lfto;->a:Lftl;

    iget-object v5, v7, Lftn;->a:Lfsy;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v5, Lfsy;->a:I

    invoke-virtual {v3, v5}, Lftl;->a(I)Lftm;

    move-result-object v3

    const v5, 0x7361697a

    invoke-virtual {v9, v5}, Lett;->b(I)Letu;

    move-result-object v5

    if-eqz v5, :cond_38

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Letu;->a:Lesz;

    const/16 v11, 0x8

    invoke-virtual {v5, v11}, Lesz;->N(I)V

    invoke-virtual {v5}, Lesz;->h()I

    move-result v6

    const/4 v14, 0x1

    and-int/2addr v6, v14

    if-ne v6, v14, :cond_33

    invoke-virtual {v5, v11}, Lesz;->O(I)V

    :cond_33
    invoke-virtual {v5}, Lesz;->m()I

    move-result v6

    invoke-virtual {v5}, Lesz;->p()I

    move-result v8

    iget v11, v7, Lftn;->e:I

    if-gt v8, v11, :cond_39

    iget v11, v3, Lftm;->d:I

    if-nez v6, :cond_36

    iget-object v6, v7, Lftn;->l:[Z

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_24
    if-ge v12, v8, :cond_35

    invoke-virtual {v5}, Lesz;->m()I

    move-result v14

    add-int/2addr v13, v14

    if-le v14, v11, :cond_34

    const/4 v14, 0x1

    goto :goto_25

    :cond_34
    const/4 v14, 0x0

    :goto_25
    aput-boolean v14, v6, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_24

    :cond_35
    const/4 v11, 0x0

    goto :goto_27

    :cond_36
    if-le v6, v11, :cond_37

    const/4 v5, 0x1

    goto :goto_26

    :cond_37
    const/4 v5, 0x0

    :goto_26
    mul-int v13, v6, v8

    iget-object v6, v7, Lftn;->l:[Z

    const/4 v11, 0x0

    invoke-static {v6, v11, v8, v5}, Ljava/util/Arrays;->fill([ZIIZ)V

    :goto_27
    iget-object v5, v7, Lftn;->l:[Z

    iget v6, v7, Lftn;->e:I

    invoke-static {v5, v8, v6, v11}, Ljava/util/Arrays;->fill([ZIIZ)V

    if-lez v13, :cond_38

    invoke-virtual {v7, v13}, Lftn;->b(I)V

    :cond_38
    const/4 v14, 0x1

    goto :goto_28

    :cond_39
    const-string v0, "Saiz sample count "

    const-string v1, " is greater than fragment sample count"

    invoke-static {v11, v8, v0, v1}, La;->bV(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lepj;

    const/4 v2, 0x0

    const/4 v14, 0x1

    invoke-direct {v1, v0, v2, v14, v14}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v1

    :goto_28
    const v5, 0x7361696f

    invoke-virtual {v9, v5}, Lett;->b(I)Letu;

    move-result-object v5

    if-eqz v5, :cond_3d

    iget-object v5, v5, Letu;->a:Lesz;

    const/16 v11, 0x8

    invoke-virtual {v5, v11}, Lesz;->N(I)V

    invoke-virtual {v5}, Lesz;->h()I

    move-result v6

    and-int/lit8 v8, v6, 0x1

    if-ne v8, v14, :cond_3a

    invoke-virtual {v5, v11}, Lesz;->O(I)V

    :cond_3a
    invoke-virtual {v5}, Lesz;->p()I

    move-result v8

    if-ne v8, v14, :cond_3c

    shr-int/lit8 v6, v6, 0x18

    iget-wide v11, v7, Lftn;->c:J

    and-int/lit16 v6, v6, 0xff

    if-nez v6, :cond_3b

    invoke-virtual {v5}, Lesz;->v()J

    move-result-wide v5

    goto :goto_29

    :cond_3b
    invoke-virtual {v5}, Lesz;->w()J

    move-result-wide v5

    :goto_29
    add-long/2addr v11, v5

    iput-wide v11, v7, Lftn;->c:J

    goto :goto_2a

    :cond_3c
    const-string v0, "Unexpected saio entry count: "

    invoke-static {v8, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lepj;

    const/4 v2, 0x0

    const/4 v14, 0x1

    invoke-direct {v1, v0, v2, v14, v14}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v1

    :cond_3d
    :goto_2a
    const v5, 0x73656e63

    invoke-virtual {v9, v5}, Lett;->b(I)Letu;

    move-result-object v5

    if-eqz v5, :cond_3e

    iget-object v5, v5, Letu;->a:Lesz;

    const/4 v11, 0x0

    invoke-static {v5, v11, v7}, Lftc;->k(Lesz;ILftn;)V

    :cond_3e
    if-eqz v3, :cond_3f

    iget-object v3, v3, Lftm;->b:Ljava/lang/String;

    move-object/from16 v36, v3

    goto :goto_2b

    :cond_3f
    const/16 v36, 0x0

    :goto_2b
    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_2c
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v8

    if-ge v6, v8, :cond_42

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Letu;

    iget-object v9, v8, Letu;->a:Lesz;

    iget v8, v8, Letu;->d:I

    const v11, 0x73626770

    const v12, 0x73656967

    if-ne v8, v11, :cond_40

    const/16 v11, 0xc

    invoke-virtual {v9, v11}, Lesz;->N(I)V

    invoke-virtual {v9}, Lesz;->h()I

    move-result v8

    if-ne v8, v12, :cond_41

    move-object v3, v9

    goto :goto_2d

    :cond_40
    const/16 v11, 0xc

    const v13, 0x73677064

    if-ne v8, v13, :cond_41

    invoke-virtual {v9, v11}, Lesz;->N(I)V

    invoke-virtual {v9}, Lesz;->h()I

    move-result v8

    if-ne v8, v12, :cond_41

    move-object v5, v9

    :cond_41
    :goto_2d
    add-int/lit8 v6, v6, 0x1

    goto :goto_2c

    :cond_42
    if-eqz v3, :cond_4a

    if-eqz v5, :cond_4a

    const/16 v6, 0x8

    invoke-virtual {v3, v6}, Lesz;->N(I)V

    invoke-virtual {v3}, Lesz;->h()I

    move-result v6

    shr-int/lit8 v6, v6, 0x18

    const/4 v8, 0x4

    invoke-virtual {v3, v8}, Lesz;->O(I)V

    and-int/lit16 v6, v6, 0xff

    const/4 v14, 0x1

    if-ne v6, v14, :cond_43

    invoke-virtual {v3, v8}, Lesz;->O(I)V

    :cond_43
    invoke-virtual {v3}, Lesz;->h()I

    move-result v3

    if-ne v3, v14, :cond_49

    const/16 v3, 0x8

    invoke-virtual {v5, v3}, Lesz;->N(I)V

    invoke-virtual {v5}, Lesz;->h()I

    move-result v3

    shr-int/lit8 v3, v3, 0x18

    invoke-virtual {v5, v8}, Lesz;->O(I)V

    and-int/lit16 v3, v3, 0xff

    if-lez v3, :cond_44

    invoke-virtual {v5}, Lesz;->v()J

    move-result-wide v12

    goto :goto_2e

    :cond_44
    move-wide/from16 v12, v29

    :goto_2e
    const/4 v14, 0x2

    if-lt v3, v14, :cond_45

    invoke-virtual {v5, v8}, Lesz;->O(I)V

    :cond_45
    invoke-virtual {v5}, Lesz;->v()J

    move-result-wide v21

    const-wide/16 v31, 0x1

    cmp-long v6, v21, v31

    if-nez v6, :cond_48

    if-lez v3, :cond_46

    cmp-long v3, v12, v29

    if-nez v3, :cond_46

    invoke-virtual {v5, v8}, Lesz;->O(I)V

    :cond_46
    const/4 v3, 0x1

    invoke-virtual {v5, v3}, Lesz;->O(I)V

    invoke-virtual {v5}, Lesz;->m()I

    move-result v6

    and-int/lit16 v9, v6, 0xf0

    shr-int/lit8 v39, v9, 0x4

    and-int/lit8 v40, v6, 0xf

    invoke-virtual {v5}, Lesz;->m()I

    move-result v6

    if-ne v6, v3, :cond_4a

    invoke-virtual {v5}, Lesz;->m()I

    move-result v37

    move/from16 v6, v19

    new-array v8, v6, [B

    const/4 v9, 0x0

    invoke-virtual {v5, v8, v9, v6}, Lesz;->I([BII)V

    if-nez v37, :cond_47

    invoke-virtual {v5}, Lesz;->m()I

    move-result v6

    new-array v12, v6, [B

    invoke-virtual {v5, v12, v9, v6}, Lesz;->I([BII)V

    move-object/from16 v41, v12

    goto :goto_2f

    :cond_47
    const/16 v41, 0x0

    :goto_2f
    iput-boolean v3, v7, Lftn;->k:Z

    new-instance v34, Lftm;

    const/16 v35, 0x1

    move-object/from16 v38, v8

    invoke-direct/range {v34 .. v41}, Lftm;-><init>(ZLjava/lang/String;I[BII[B)V

    move-object/from16 v5, v34

    iput-object v5, v7, Lftn;->m:Lftm;

    goto :goto_30

    :cond_48
    const/4 v3, 0x1

    new-instance v0, Lepj;

    const-string v1, "Entry count in sgpd != 1 (unsupported)."

    const/4 v5, 0x0

    const/4 v11, 0x0

    invoke-direct {v0, v1, v5, v11, v3}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v0

    :cond_49
    move v3, v14

    const/4 v5, 0x0

    const/4 v11, 0x0

    new-instance v0, Lepj;

    const-string v1, "Entry count in sbgp != 1 (unsupported)."

    invoke-direct {v0, v1, v5, v11, v3}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v0

    :cond_4a
    :goto_30
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v6

    const/4 v8, 0x0

    :goto_31
    if-ge v8, v6, :cond_4c

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Letu;

    iget v12, v9, Letu;->d:I

    const v13, 0x75756964

    if-ne v12, v13, :cond_4b

    iget-object v9, v9, Letu;->a:Lesz;

    const/16 v12, 0x8

    invoke-virtual {v9, v12}, Lesz;->N(I)V

    const/4 v13, 0x0

    const/16 v15, 0x10

    invoke-virtual {v9, v4, v13, v15}, Lesz;->I([BII)V

    sget-object v3, Lftc;->c:[B

    invoke-static {v4, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-eqz v3, :cond_4b

    invoke-static {v9, v15, v7}, Lftc;->k(Lesz;ILftn;)V

    :cond_4b
    add-int/lit8 v8, v8, 0x1

    goto :goto_31

    :cond_4c
    const/16 v12, 0x8

    const/4 v13, 0x0

    const/16 v15, 0x10

    goto :goto_32

    :cond_4d
    move/from16 v25, v3

    move-object/from16 v27, v5

    move/from16 v26, v6

    move v12, v7

    move/from16 v33, v8

    move/from16 v15, v19

    move/from16 v13, v20

    :goto_32
    add-int/lit8 v8, v33, 0x1

    move v7, v12

    move/from16 v20, v13

    move/from16 v19, v15

    move/from16 v3, v25

    move/from16 v6, v26

    move-object/from16 v5, v27

    const/16 v16, 0x1

    goto/16 :goto_c

    :cond_4e
    move/from16 v13, v20

    const/4 v5, 0x0

    iget-object v2, v2, Lett;->b:Ljava/util/List;

    invoke-static {v2}, Lftc;->i(Ljava/util/List;)Leof;

    move-result-object v2

    if-eqz v2, :cond_51

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v3

    move v4, v13

    :goto_33
    if-ge v4, v3, :cond_51

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lftb;

    iget-object v7, v6, Lftb;->d:Lfto;

    iget-object v7, v7, Lfto;->a:Lftl;

    iget-object v8, v6, Lftb;->b:Lftn;

    iget-object v8, v8, Lftn;->a:Lfsy;

    sget-object v9, Leto;->a:Ljava/lang/String;

    iget v8, v8, Lfsy;->a:I

    invoke-virtual {v7, v8}, Lftl;->a(I)Lftm;

    move-result-object v7

    if-eqz v7, :cond_4f

    iget-object v7, v7, Lftm;->b:Ljava/lang/String;

    goto :goto_34

    :cond_4f
    move-object v7, v5

    :goto_34
    invoke-virtual {v2, v7}, Leof;->b(Ljava/lang/String;)Leof;

    move-result-object v7

    iget-object v8, v6, Lftb;->k:Leok;

    new-instance v9, Leoj;

    invoke-direct {v9, v8}, Leoj;-><init>(Leok;)V

    iput-object v7, v9, Leoj;->r:Leof;

    new-instance v7, Leok;

    invoke-direct {v7, v9}, Leok;-><init>(Leoj;)V

    iget-object v8, v6, Lftb;->j:Leok;

    if-eqz v8, :cond_50

    iput-object v7, v6, Lftb;->j:Leok;

    goto :goto_35

    :cond_50
    iget-object v6, v6, Lftb;->a:Lfpl;

    invoke-interface {v6, v7}, Lfpl;->p(Leok;)V

    :goto_35
    add-int/lit8 v4, v4, 0x1

    goto :goto_33

    :cond_51
    iget-wide v2, v0, Lftc;->y:J

    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v23

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    move v14, v13

    :goto_36
    if-ge v14, v2, :cond_54

    invoke-virtual {v1, v14}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lftb;

    iget-wide v4, v0, Lftc;->y:J

    iget v6, v3, Lftb;->f:I

    :goto_37
    iget-object v7, v3, Lftb;->b:Lftn;

    iget v8, v7, Lftn;->e:I

    if-ge v6, v8, :cond_53

    invoke-virtual {v7, v6}, Lftn;->a(I)J

    move-result-wide v8

    cmp-long v8, v8, v4

    if-gtz v8, :cond_53

    iget-object v7, v7, Lftn;->j:[Z

    aget-boolean v7, v7, v6

    if-eqz v7, :cond_52

    iput v6, v3, Lftb;->i:I

    :cond_52
    add-int/lit8 v6, v6, 0x1

    goto :goto_37

    :cond_53
    add-int/lit8 v14, v14, 0x1

    goto :goto_36

    :cond_54
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v5, v0, Lftc;->y:J

    goto/16 :goto_0

    :cond_55
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lett;

    invoke-virtual {v1, v2}, Lett;->c(Lett;)V

    goto/16 :goto_0

    :cond_56
    invoke-direct {v0}, Lftc;->j()V

    return-void
.end method

.method private static m(I)V
    .locals 3

    if-ltz p0, :cond_0

    return-void

    :cond_0
    const-string v0, "Unexpected negative value: "

    invoke-static {p0, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lepj;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2, v2}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v0
.end method

.method private static final n(Landroid/util/SparseArray;I)Lfsy;
    .locals 2

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfsy;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfsy;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-object p0
.end method

.method private final o(Lfpb;Ltvx;)V
    .locals 2

    iget-object v0, p0, Lftc;->H:Lfom;

    invoke-interface {v0, p1}, Lfom;->y(Lfpb;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lftc;->J:Z

    iget-wide v0, p0, Lftc;->M:J

    iput-wide v0, p2, Ltvx;->a:J

    invoke-direct {p0}, Lftc;->j()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lftc;->q:Lyuu;

    return-object p0
.end method

.method public final b(Lfom;)V
    .locals 6

    iget v0, p0, Lftc;->a:I

    and-int/lit8 v1, v0, 0x20

    if-nez v1, :cond_0

    iget-object v1, p0, Lftc;->e:Lfur;

    new-instance v2, Lfuu;

    invoke-direct {v2, p1, v1}, Lfuu;-><init>(Lfom;Lfur;)V

    move-object p1, v2

    :cond_0
    iput-object p1, p0, Lftc;->H:Lfom;

    invoke-direct {p0}, Lftc;->j()V

    const/4 p1, 0x2

    new-array p1, p1, [Lfpl;

    iput-object p1, p0, Lftc;->I:[Lfpl;

    and-int/lit8 v0, v0, 0x4

    const/16 v1, 0x64

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lftc;->H:Lfom;

    const/4 v3, 0x5

    invoke-interface {v0, v1, v3}, Lfom;->r(II)Lfpl;

    move-result-object v0

    aput-object v0, p1, v2

    const/4 p1, 0x1

    const/16 v1, 0x65

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_0
    iget-object v0, p0, Lftc;->I:[Lfpl;

    invoke-static {v0, p1}, Leto;->aj([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lfpl;

    iput-object p1, p0, Lftc;->I:[Lfpl;

    array-length v0, p1

    move v3, v2

    :goto_1
    if-ge v3, v0, :cond_2

    aget-object v4, p1, v3

    sget-object v5, Lftc;->d:Leok;

    invoke-interface {v4, v5}, Lfpl;->p(Leok;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lftc;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lfpl;

    iput-object v0, p0, Lftc;->b:[Lfpl;

    :goto_2
    iget-object v0, p0, Lftc;->b:[Lfpl;

    array-length v0, v0

    if-ge v2, v0, :cond_3

    iget-object v0, p0, Lftc;->H:Lfom;

    add-int/lit8 v3, v1, 0x1

    const/4 v4, 0x3

    invoke-interface {v0, v1, v4}, Lfom;->r(II)Lfpl;

    move-result-object v0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leok;

    invoke-interface {v0, v1}, Lfpl;->p(Leok;)V

    iget-object v1, p0, Lftc;->b:[Lfpl;

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    move v1, v3

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(JJ)V
    .locals 3

    iget-object p1, p0, Lftc;->g:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_0

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lftb;

    invoke-virtual {v2}, Lftb;->f()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lftc;->o:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    iput v0, p0, Lftc;->x:I

    iget-object p1, p0, Lftc;->p:Leui;

    iget-object p1, p1, Leui;->a:Ljava/util/PriorityQueue;

    invoke-virtual {p1}, Ljava/util/PriorityQueue;->clear()V

    iput-wide p3, p0, Lftc;->y:J

    iget-object p1, p0, Lftc;->n:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lftc;->M:J

    invoke-direct {p0}, Lftc;->j()V

    return-void
.end method

.method public final e(Lfol;)Z
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lftj;->a(Lfol;Z)Lfpf;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, Lyyw;->a:Lyuu;

    :goto_0
    iput-object v1, p0, Lftc;->q:Lyuu;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public final synthetic f()V
    .locals 0

    return-void
.end method

.method public final g(Lfol;Ltvx;)I
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    :cond_0
    :goto_0
    iget v3, v0, Lftc;->r:I

    const v4, 0x656d7367

    const v9, 0x73696478

    const/4 v10, 0x5

    const/4 v13, 0x2

    const/4 v15, 0x0

    const-wide/16 v16, 0x1

    const/16 v5, 0x8

    const/4 v6, 0x1

    const-wide/32 v18, 0x7fffffff

    const/4 v7, 0x0

    if-eqz v3, :cond_57

    if-eq v3, v6, :cond_4b

    const/4 v4, 0x3

    if-eq v3, v13, :cond_46

    const/4 v8, 0x6

    const-wide/16 v22, 0x0

    const/4 v11, 0x4

    if-eq v3, v10, :cond_42

    if-eq v3, v8, :cond_2a

    iget-object v3, v0, Lftc;->B:Lftb;

    if-nez v3, :cond_7

    iget-object v3, v0, Lftc;->g:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v9

    move/from16 v24, v10

    move-object v12, v15

    const-wide v20, 0x7fffffffffffffffL

    move v10, v7

    :goto_1
    if-ge v10, v9, :cond_3

    invoke-virtual {v3, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v25, v13

    move-object/from16 v13, v16

    check-cast v13, Lftb;

    iget-boolean v14, v13, Lftb;->l:Z

    if-nez v14, :cond_1

    iget v14, v13, Lftb;->f:I

    move/from16 v26, v8

    iget-object v8, v13, Lftb;->d:Lfto;

    iget v8, v8, Lfto;->b:I

    if-eq v14, v8, :cond_2

    goto :goto_2

    :cond_1
    move/from16 v26, v8

    iget v8, v13, Lftb;->h:I

    iget-object v14, v13, Lftb;->b:Lftn;

    iget v14, v14, Lftn;->d:I

    if-eq v8, v14, :cond_2

    :goto_2
    invoke-virtual {v13}, Lftb;->c()J

    move-result-wide v16

    cmp-long v8, v16, v20

    if-gez v8, :cond_2

    move-object v12, v13

    move-wide/from16 v20, v16

    :cond_2
    add-int/lit8 v10, v10, 0x1

    move/from16 v13, v25

    move/from16 v8, v26

    goto :goto_1

    :cond_3
    move/from16 v26, v8

    move/from16 v25, v13

    if-nez v12, :cond_5

    iget-wide v3, v0, Lftc;->w:J

    move-object v5, v1

    check-cast v5, Lfod;

    iget-wide v8, v5, Lfod;->b:J

    sub-long/2addr v3, v8

    long-to-int v3, v3

    if-ltz v3, :cond_4

    invoke-virtual {v5, v3, v7}, Lfod;->p(IZ)V

    invoke-direct {v0}, Lftc;->j()V

    goto/16 :goto_0

    :cond_4
    new-instance v0, Lepj;

    const-string v1, "Offset to end of mdat was negative."

    invoke-direct {v0, v1, v15, v6, v6}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v0

    :cond_5
    invoke-virtual {v12}, Lftb;->c()J

    move-result-wide v2

    move-object v8, v1

    check-cast v8, Lfod;

    iget-wide v9, v8, Lfod;->b:J

    sub-long/2addr v2, v9

    long-to-int v2, v2

    if-gez v2, :cond_6

    const-string v2, "FragmentedMp4Extractor"

    const-string v3, "Ignoring negative offset to sample data."

    invoke-static {v2, v3}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v7

    :cond_6
    invoke-virtual {v8, v2, v7}, Lfod;->p(IZ)V

    iput-object v12, v0, Lftc;->B:Lftb;

    move-object v3, v12

    goto :goto_3

    :cond_7
    move/from16 v26, v8

    move/from16 v24, v10

    move/from16 v25, v13

    :goto_3
    iget v2, v0, Lftc;->r:I

    const-string v8, "video/avc"

    if-ne v2, v4, :cond_10

    iget-boolean v2, v3, Lftb;->l:Z

    if-nez v2, :cond_8

    iget-object v2, v3, Lftb;->d:Lfto;

    iget-object v2, v2, Lfto;->d:[I

    iget v9, v3, Lftb;->f:I

    aget v2, v2, v9

    goto :goto_4

    :cond_8
    iget-object v2, v3, Lftb;->b:Lftn;

    iget-object v2, v2, Lftn;->h:[I

    iget v9, v3, Lftb;->f:I

    aget v2, v2, v9

    :goto_4
    iput v2, v0, Lftc;->C:I

    iget-object v2, v3, Lftb;->d:Lfto;

    iget-object v2, v2, Lfto;->a:Lftl;

    iget-object v2, v2, Lftl;->g:Leok;

    iget-object v2, v2, Leok;->p:Ljava/lang/String;

    invoke-static {v2, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    const-string v9, "video/hevc"

    invoke-static {v2, v9}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    move v2, v7

    goto :goto_5

    :cond_9
    move v2, v6

    :goto_5
    xor-int/2addr v2, v6

    iput-boolean v2, v0, Lftc;->F:Z

    iget v2, v3, Lftb;->f:I

    iget v9, v3, Lftb;->i:I

    if-ge v2, v9, :cond_d

    iget v2, v0, Lftc;->C:I

    check-cast v1, Lfod;

    invoke-virtual {v1, v2, v7}, Lfod;->p(IZ)V

    invoke-virtual {v3}, Lftb;->d()Lftm;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v2, v3, Lftb;->b:Lftn;

    iget-object v5, v2, Lftn;->n:Lesz;

    iget v1, v1, Lftm;->d:I

    if-eqz v1, :cond_a

    invoke-virtual {v5, v1}, Lesz;->O(I)V

    :cond_a
    iget v1, v3, Lftb;->f:I

    invoke-virtual {v2, v1}, Lftn;->c(I)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v5}, Lesz;->r()I

    move-result v1

    mul-int/lit8 v1, v1, 0x6

    invoke-virtual {v5, v1}, Lesz;->O(I)V

    :cond_b
    invoke-virtual {v3}, Lftb;->g()Z

    move-result v1

    if-nez v1, :cond_c

    iput-object v15, v0, Lftc;->B:Lftb;

    :cond_c
    iput v4, v0, Lftc;->r:I

    goto/16 :goto_14

    :cond_d
    iget-object v2, v3, Lftb;->d:Lfto;

    iget-object v2, v2, Lfto;->a:Lftl;

    iget v2, v2, Lftl;->h:I

    if-ne v2, v6, :cond_e

    iget v2, v0, Lftc;->C:I

    add-int/lit8 v2, v2, -0x8

    iput v2, v0, Lftc;->C:I

    move-object v2, v1

    check-cast v2, Lfod;

    invoke-virtual {v2, v5, v7}, Lfod;->p(IZ)V

    :cond_e
    iget-object v2, v3, Lftb;->d:Lfto;

    iget-object v2, v2, Lfto;->a:Lftl;

    iget-object v2, v2, Lftl;->g:Leok;

    const-string v5, "audio/ac4"

    iget-object v2, v2, Leok;->p:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget v5, v0, Lftc;->C:I

    if-eqz v2, :cond_f

    const/4 v2, 0x7

    invoke-virtual {v3, v5, v2}, Lftb;->b(II)I

    move-result v5

    iput v5, v0, Lftc;->D:I

    iget v5, v0, Lftc;->C:I

    iget-object v9, v0, Lftc;->l:Lesz;

    invoke-static {v5, v9}, Lfnr;->a(ILesz;)V

    iget-object v5, v3, Lftb;->a:Lfpl;

    invoke-interface {v5, v9, v2}, Lfpl;->b(Lesz;I)V

    iget v5, v0, Lftc;->D:I

    add-int/2addr v5, v2

    iput v5, v0, Lftc;->D:I

    goto :goto_6

    :cond_f
    invoke-virtual {v3, v5, v7}, Lftb;->b(II)I

    move-result v5

    iput v5, v0, Lftc;->D:I

    :goto_6
    iget v2, v0, Lftc;->C:I

    add-int/2addr v2, v5

    iput v2, v0, Lftc;->C:I

    iput v11, v0, Lftc;->r:I

    iput v7, v0, Lftc;->E:I

    :cond_10
    iget-object v2, v3, Lftb;->d:Lfto;

    iget-object v5, v2, Lfto;->a:Lftl;

    iget-object v9, v3, Lftb;->a:Lfpl;

    iget-boolean v10, v3, Lftb;->l:Z

    if-nez v10, :cond_11

    iget-object v2, v2, Lfto;->f:[J

    iget v10, v3, Lftb;->f:I

    aget-wide v12, v2, v10

    goto :goto_7

    :cond_11
    iget-object v2, v3, Lftb;->b:Lftn;

    iget v10, v3, Lftb;->f:I

    invoke-virtual {v2, v10}, Lftn;->a(I)J

    move-result-wide v12

    :goto_7
    iget v2, v5, Lftl;->k:I

    if-eqz v2, :cond_1e

    iget-object v10, v0, Lftc;->i:Lesz;

    iget-object v14, v10, Lesz;->b:[B

    aput-byte v7, v14, v7

    aput-byte v7, v14, v6

    aput-byte v7, v14, v25

    move/from16 v27, v4

    rsub-int/lit8 v4, v2, 0x4

    :goto_8
    iget v15, v0, Lftc;->D:I

    move/from16 v29, v6

    iget v6, v0, Lftc;->C:I

    if-ge v15, v6, :cond_1f

    iget v6, v0, Lftc;->E:I

    if-nez v6, :cond_19

    iget-object v6, v0, Lftc;->b:[Lfpl;

    array-length v6, v6

    if-gtz v6, :cond_12

    iget-boolean v6, v0, Lftc;->F:Z

    if-eqz v6, :cond_12

    move v6, v7

    goto :goto_9

    :cond_12
    iget-object v6, v5, Lftl;->g:Leok;

    invoke-static {v6}, Leud;->c(Leok;)I

    move-result v6

    add-int v15, v2, v6

    iget v11, v0, Lftc;->C:I

    iget v7, v0, Lftc;->D:I

    sub-int/2addr v11, v7

    if-le v15, v11, :cond_13

    const/4 v6, 0x0

    :cond_13
    :goto_9
    add-int v7, v2, v6

    move-object v11, v1

    check-cast v11, Lfod;

    const/4 v15, 0x0

    invoke-virtual {v11, v14, v4, v7, v15}, Lfod;->o([BIIZ)Z

    invoke-virtual {v10, v15}, Lesz;->N(I)V

    invoke-virtual {v10}, Lesz;->h()I

    move-result v7

    if-ltz v7, :cond_18

    sub-int/2addr v7, v6

    iput v7, v0, Lftc;->E:I

    iget-object v7, v0, Lftc;->h:Lesz;

    invoke-virtual {v7, v15}, Lesz;->N(I)V

    const/4 v11, 0x4

    invoke-interface {v9, v7, v11}, Lfpl;->b(Lesz;I)V

    iget v7, v0, Lftc;->D:I

    add-int/2addr v7, v11

    iput v7, v0, Lftc;->D:I

    iget v7, v0, Lftc;->C:I

    add-int/2addr v7, v4

    iput v7, v0, Lftc;->C:I

    iget-object v7, v0, Lftc;->b:[Lfpl;

    array-length v7, v7

    if-lez v7, :cond_16

    if-lez v6, :cond_16

    iget-object v7, v5, Lftl;->g:Leok;

    invoke-static {v7}, Leud;->g(Leok;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v11

    const v15, -0x63185e82

    if-eq v11, v15, :cond_15

    const v15, 0x4f62373a

    if-eq v11, v15, :cond_14

    const v15, 0x4f62860f    # 3.8004365E9f

    if-ne v11, v15, :cond_16

    const-string v11, "video/vvc"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    aget-byte v7, v14, v24

    and-int/lit16 v7, v7, 0xf8

    shr-int/lit8 v7, v7, 0x3

    const/16 v11, 0x17

    if-ne v7, v11, :cond_16

    goto :goto_a

    :cond_14
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    const/16 v30, 0x4

    aget-byte v7, v14, v30

    and-int/lit8 v7, v7, 0x1f

    move/from16 v11, v26

    if-ne v7, v11, :cond_16

    goto :goto_a

    :cond_15
    const/16 v30, 0x4

    const-string v11, "video/hevc"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    aget-byte v7, v14, v30

    and-int/lit8 v7, v7, 0x7e

    shr-int/lit8 v7, v7, 0x1

    const/16 v11, 0x27

    if-ne v7, v11, :cond_16

    :goto_a
    move/from16 v7, v29

    goto :goto_b

    :cond_16
    const/4 v7, 0x0

    :goto_b
    iput-boolean v7, v0, Lftc;->G:Z

    invoke-interface {v9, v10, v6}, Lfpl;->b(Lesz;I)V

    iget v7, v0, Lftc;->D:I

    add-int/2addr v7, v6

    iput v7, v0, Lftc;->D:I

    if-lez v6, :cond_17

    iget-boolean v7, v0, Lftc;->F:Z

    if-nez v7, :cond_17

    iget-object v7, v5, Lftl;->g:Leok;

    invoke-static {v14, v6, v7}, Leud;->i([BILeok;)Z

    move-result v6

    if-eqz v6, :cond_17

    move/from16 v6, v29

    iput-boolean v6, v0, Lftc;->F:Z

    goto/16 :goto_e

    :cond_17
    move/from16 v6, v29

    goto/16 :goto_e

    :cond_18
    move/from16 v6, v29

    new-instance v0, Lepj;

    const-string v1, "Invalid NAL length"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v6, v6}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v0

    :cond_19
    iget-boolean v7, v0, Lftc;->G:Z

    if-eqz v7, :cond_1c

    iget-object v7, v0, Lftc;->j:Lesz;

    invoke-virtual {v7, v6}, Lesz;->J(I)V

    iget-object v6, v7, Lesz;->b:[B

    iget v11, v0, Lftc;->E:I

    move-object v15, v1

    check-cast v15, Lfod;

    move/from16 v16, v2

    const/4 v2, 0x0

    invoke-virtual {v15, v6, v2, v11, v2}, Lfod;->o([BIIZ)Z

    iget v6, v0, Lftc;->E:I

    invoke-interface {v9, v7, v6}, Lfpl;->b(Lesz;I)V

    iget v6, v0, Lftc;->E:I

    iget-object v11, v7, Lesz;->b:[B

    iget v15, v7, Lesz;->d:I

    invoke-static {v11, v15}, Leud;->e([BI)I

    move-result v11

    invoke-virtual {v7, v2}, Lesz;->N(I)V

    invoke-virtual {v7, v11}, Lesz;->M(I)V

    iget-object v11, v5, Lftl;->g:Leok;

    iget v11, v11, Leok;->r:I

    iget-object v15, v0, Lftc;->p:Leui;

    const/4 v2, -0x1

    if-ne v11, v2, :cond_1a

    iget v2, v15, Leui;->b:I

    if-eqz v2, :cond_1b

    const/4 v2, 0x0

    invoke-virtual {v15, v2}, Leui;->c(I)V

    goto :goto_c

    :cond_1a
    iget v2, v15, Leui;->b:I

    if-eq v2, v11, :cond_1b

    invoke-virtual {v15, v11}, Leui;->c(I)V

    :cond_1b
    :goto_c
    iget-object v2, v0, Lftc;->p:Leui;

    invoke-virtual {v2, v12, v13, v7}, Leui;->a(JLesz;)V

    invoke-virtual {v3}, Lftb;->a()I

    move-result v7

    const/16 v30, 0x4

    and-int/lit8 v7, v7, 0x4

    if-eqz v7, :cond_1d

    const/4 v15, 0x0

    invoke-virtual {v2, v15}, Leui;->b(I)V

    goto :goto_d

    :cond_1c
    move/from16 v16, v2

    const/4 v15, 0x0

    invoke-interface {v9, v1, v6, v15}, Lfpl;->a(Leoa;IZ)I

    move-result v6

    :cond_1d
    :goto_d
    iget v2, v0, Lftc;->D:I

    add-int/2addr v2, v6

    iput v2, v0, Lftc;->D:I

    iget v2, v0, Lftc;->E:I

    sub-int/2addr v2, v6

    iput v2, v0, Lftc;->E:I

    move/from16 v2, v16

    const/4 v6, 0x1

    :goto_e
    const/4 v7, 0x0

    const/16 v26, 0x6

    goto/16 :goto_8

    :cond_1e
    move/from16 v27, v4

    iget v2, v5, Lftl;->h:I

    move/from16 v4, v25

    if-ne v2, v4, :cond_21

    iget v2, v0, Lftc;->C:I

    iget v4, v0, Lftc;->D:I

    sub-int/2addr v2, v4

    iget-object v4, v0, Lftc;->l:Lesz;

    invoke-virtual {v4, v2}, Lesz;->J(I)V

    iget-object v6, v4, Lesz;->b:[B

    check-cast v1, Lfod;

    const/4 v15, 0x0

    invoke-virtual {v1, v6, v15, v2, v15}, Lfod;->o([BIIZ)Z

    iget v1, v5, Lftl;->n:I

    invoke-static {v4, v1}, Lfsx;->f(Lesz;I)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v4}, Lesz;->c()I

    move-result v1

    invoke-interface {v9, v4, v1}, Lfpl;->b(Lesz;I)V

    iget v2, v0, Lftc;->D:I

    add-int/2addr v2, v1

    iput v2, v0, Lftc;->D:I

    iput v2, v0, Lftc;->C:I

    :cond_1f
    const/4 v6, 0x1

    goto :goto_10

    :cond_20
    const/4 v6, 0x0

    goto :goto_10

    :cond_21
    iget-object v2, v3, Lftb;->j:Leok;

    if-eqz v2, :cond_22

    iget-object v4, v5, Lftl;->g:Leok;

    iget-object v4, v4, Leok;->p:Ljava/lang/String;

    invoke-static {v4}, Lfoj;->f(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_22

    iget v4, v0, Lftc;->C:I

    iget-object v5, v3, Lftb;->k:Leok;

    invoke-static {v1, v4, v5}, Lfoj;->d(Lfol;ILeok;)Leok;

    move-result-object v4

    iput-object v4, v3, Lftb;->k:Leok;

    iget-object v4, v3, Lftb;->k:Leok;

    new-instance v5, Leoj;

    invoke-direct {v5, v4}, Leoj;-><init>(Leok;)V

    iget-object v2, v2, Leok;->t:Leof;

    iput-object v2, v5, Leoj;->r:Leof;

    new-instance v2, Leok;

    invoke-direct {v2, v5}, Leok;-><init>(Leoj;)V

    invoke-interface {v9, v2}, Lfpl;->p(Leok;)V

    const/4 v2, 0x0

    iput-object v2, v3, Lftb;->j:Leok;

    :cond_22
    :goto_f
    iget v2, v0, Lftc;->D:I

    iget v4, v0, Lftc;->C:I

    if-ge v2, v4, :cond_1f

    sub-int/2addr v4, v2

    const/4 v15, 0x0

    invoke-interface {v9, v1, v4, v15}, Lfpl;->a(Leoa;IZ)I

    move-result v2

    iget v4, v0, Lftc;->D:I

    add-int/2addr v4, v2

    iput v4, v0, Lftc;->D:I

    goto :goto_f

    :goto_10
    invoke-virtual {v3}, Lftb;->a()I

    move-result v1

    iget-boolean v2, v0, Lftc;->F:Z

    if-nez v2, :cond_23

    const/high16 v2, 0x4000000

    or-int/2addr v1, v2

    :cond_23
    move/from16 v19, v1

    invoke-virtual {v3}, Lftb;->d()Lftm;

    move-result-object v1

    if-eqz v1, :cond_24

    iget-object v1, v1, Lftm;->c:Lfpk;

    move-object/from16 v22, v1

    goto :goto_11

    :cond_24
    const/16 v22, 0x0

    :goto_11
    if-nez v6, :cond_25

    move-wide/from16 v17, v12

    goto :goto_12

    :cond_25
    iget v1, v0, Lftc;->C:I

    const/16 v21, 0x0

    move/from16 v20, v1

    move-object/from16 v16, v9

    move-wide/from16 v17, v12

    invoke-interface/range {v16 .. v22}, Lfpl;->d(JIIILfpk;)V

    :cond_26
    :goto_12
    iget-object v1, v0, Lftc;->o:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_28

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfsz;

    iget v2, v0, Lftc;->x:I

    iget v8, v1, Lfsz;->c:I

    sub-int/2addr v2, v8

    iput v2, v0, Lftc;->x:I

    iget-wide v4, v1, Lfsz;->a:J

    iget-boolean v1, v1, Lfsz;->b:Z

    if-eqz v1, :cond_27

    add-long v4, v4, v17

    :cond_27
    move-wide v5, v4

    iget-object v1, v0, Lftc;->I:[Lfpl;

    array-length v2, v1

    const/4 v11, 0x0

    :goto_13
    if-ge v11, v2, :cond_26

    aget-object v4, v1, v11

    iget v9, v0, Lftc;->x:I

    const/4 v10, 0x0

    const/4 v7, 0x1

    invoke-interface/range {v4 .. v10}, Lfpl;->d(JIIILfpk;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_13

    :cond_28
    invoke-virtual {v3}, Lftb;->g()Z

    move-result v1

    if-nez v1, :cond_29

    const/4 v2, 0x0

    iput-object v2, v0, Lftc;->B:Lftb;

    :cond_29
    move/from16 v1, v27

    iput v1, v0, Lftc;->r:I

    :goto_14
    const/4 v14, 0x0

    return v14

    :cond_2a
    move-object v3, v1

    check-cast v3, Lfod;

    iget-wide v6, v3, Lfod;->a:J

    iget-wide v10, v3, Lfod;->b:J

    sub-long/2addr v6, v10

    iget-object v4, v0, Lftc;->l:Lesz;

    invoke-virtual {v4, v5}, Lesz;->J(I)V

    iget-object v8, v4, Lesz;->b:[B

    const/4 v10, 0x1

    const/4 v15, 0x0

    invoke-interface {v1, v8, v15, v5, v10}, Lfol;->n([BIIZ)Z

    move-result v8

    if-nez v8, :cond_2b

    new-instance v3, Lfpa;

    iget-wide v4, v0, Lftc;->z:J

    iget-wide v6, v0, Lftc;->M:J

    invoke-direct {v3, v4, v5, v6, v7}, Lfpa;-><init>(JJ)V

    invoke-direct {v0, v3, v2}, Lftc;->o(Lfpb;Ltvx;)V

    goto/16 :goto_22

    :cond_2b
    invoke-virtual {v4, v15}, Lesz;->N(I)V

    invoke-virtual {v4}, Lesz;->h()I

    move-result v8

    invoke-virtual {v4}, Lesz;->h()I

    move-result v4

    const v10, 0x6d667261

    if-eq v4, v10, :cond_2c

    new-instance v3, Lfpa;

    iget-wide v4, v0, Lftc;->z:J

    iget-wide v6, v0, Lftc;->M:J

    invoke-direct {v3, v4, v5, v6, v7}, Lfpa;-><init>(JJ)V

    invoke-direct {v0, v3, v2}, Lftc;->o(Lfpb;Ltvx;)V

    goto/16 :goto_22

    :cond_2c
    long-to-int v4, v6

    new-instance v6, Lesz;

    invoke-direct {v6, v4}, Lesz;-><init>(I)V

    iget-object v7, v6, Lesz;->b:[B

    const/4 v15, 0x0

    invoke-virtual {v3, v7, v15, v4, v15}, Lfod;->o([BIIZ)Z

    const/4 v10, 0x1

    if-ne v8, v10, :cond_2d

    const/16 v3, 0x10

    goto :goto_15

    :cond_2d
    move v3, v5

    :goto_15
    invoke-virtual {v6, v3}, Lesz;->N(I)V

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    :goto_16
    invoke-virtual {v6}, Lesz;->c()I

    move-result v7

    if-lt v7, v5, :cond_39

    iget v7, v6, Lesz;->c:I

    invoke-virtual {v6}, Lesz;->v()J

    move-result-wide v10

    invoke-virtual {v6}, Lesz;->h()I

    move-result v8

    cmp-long v12, v10, v16

    if-nez v12, :cond_2e

    invoke-virtual {v6}, Lesz;->c()I

    move-result v10

    if-lt v10, v5, :cond_39

    invoke-virtual {v6}, Lesz;->u()J

    move-result-wide v10

    goto :goto_17

    :cond_2e
    cmp-long v13, v10, v22

    if-nez v13, :cond_2f

    int-to-long v10, v7

    iget v13, v6, Lesz;->d:I

    int-to-long v13, v13

    sub-long v10, v13, v10

    :cond_2f
    :goto_17
    if-nez v12, :cond_30

    const/16 v12, 0x10

    goto :goto_18

    :cond_30
    move v12, v5

    :goto_18
    int-to-long v13, v12

    cmp-long v13, v10, v13

    if-ltz v13, :cond_39

    int-to-long v13, v7

    iget v7, v6, Lesz;->d:I

    move-wide/from16 v18, v10

    int-to-long v9, v7

    sub-long/2addr v9, v13

    cmp-long v7, v18, v9

    if-gtz v7, :cond_39

    const v7, 0x74667261

    if-ne v8, v7, :cond_38

    add-int/lit8 v12, v12, 0x10

    int-to-long v7, v12

    cmp-long v7, v18, v7

    if-gez v7, :cond_31

    add-long v13, v13, v18

    long-to-int v7, v13

    invoke-virtual {v6, v7}, Lesz;->N(I)V

    goto :goto_16

    :cond_31
    invoke-virtual {v6}, Lesz;->h()I

    move-result v7

    sget v8, Lfsx;->a:I

    shr-int/lit8 v7, v7, 0x18

    invoke-virtual {v6}, Lesz;->h()I

    move-result v8

    iget-object v9, v0, Lftc;->g:Landroid/util/SparseArray;

    invoke-virtual {v9, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lftb;

    if-nez v9, :cond_32

    add-long v13, v13, v18

    long-to-int v7, v13

    invoke-virtual {v6, v7}, Lesz;->N(I)V

    goto :goto_16

    :cond_32
    and-int/lit16 v7, v7, 0xff

    iget-object v9, v9, Lftb;->d:Lfto;

    iget-object v9, v9, Lfto;->a:Lftl;

    iget-wide v9, v9, Lftl;->c:J

    invoke-virtual {v6}, Lesz;->h()I

    move-result v11

    shr-int/lit8 v12, v11, 0x4

    shr-int/lit8 v20, v11, 0x2

    const/16 v27, 0x3

    and-int/lit8 v11, v11, 0x3

    move-object/from16 v21, v6

    invoke-virtual/range {v21 .. v21}, Lesz;->v()J

    move-result-wide v5

    const/4 v15, 0x1

    if-ne v7, v15, :cond_33

    const-wide/16 v28, 0x10

    goto :goto_19

    :cond_33
    const-wide/16 v28, 0x8

    :goto_19
    move-wide/from16 v31, v28

    and-int/lit8 v20, v20, 0x3

    and-int/lit8 v12, v12, 0x3

    add-int/2addr v12, v15

    move/from16 v29, v15

    add-int/lit8 v15, v20, 0x1

    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v35, v9

    int-to-long v9, v12

    add-long v31, v31, v9

    int-to-long v9, v15

    add-long v31, v31, v9

    int-to-long v9, v11

    add-long v31, v31, v9

    mul-long v31, v31, v5

    invoke-virtual/range {v21 .. v21}, Lesz;->c()I

    move-result v9

    int-to-long v9, v9

    cmp-long v9, v31, v9

    if-lez v9, :cond_34

    add-long v13, v13, v18

    long-to-int v5, v13

    move-object/from16 v9, v21

    invoke-virtual {v9, v5}, Lesz;->N(I)V

    :goto_1a
    move-object v6, v9

    const/16 v5, 0x8

    goto/16 :goto_16

    :cond_34
    move-object/from16 v9, v21

    long-to-int v5, v5

    new-array v6, v5, [J

    new-array v10, v5, [J

    move/from16 v20, v11

    const/4 v11, 0x0

    :goto_1b
    if-ge v11, v5, :cond_37

    move/from16 v21, v5

    const/4 v5, 0x1

    if-ne v7, v5, :cond_35

    invoke-virtual {v9}, Lesz;->w()J

    move-result-wide v28

    move-wide/from16 v31, v28

    move/from16 v28, v7

    move v7, v5

    goto :goto_1c

    :cond_35
    invoke-virtual {v9}, Lesz;->v()J

    move-result-wide v28

    move-wide/from16 v31, v28

    move/from16 v28, v7

    :goto_1c
    if-ne v7, v5, :cond_36

    invoke-virtual {v9}, Lesz;->w()J

    move-result-wide v33

    goto :goto_1d

    :cond_36
    invoke-virtual {v9}, Lesz;->v()J

    move-result-wide v33

    :goto_1d
    move-wide/from16 v37, v33

    add-int v5, v12, v15

    add-int v5, v5, v20

    invoke-virtual {v9, v5}, Lesz;->O(I)V

    const-wide/32 v33, 0xf4240

    invoke-static/range {v31 .. v36}, Leto;->B(JJJ)J

    move-result-wide v31

    aput-wide v31, v6, v11

    aput-wide v37, v10, v11

    add-int/lit8 v11, v11, 0x1

    move/from16 v5, v21

    move/from16 v7, v28

    goto :goto_1b

    :cond_37
    invoke-virtual {v3, v8, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v4, v8, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1e

    :cond_38
    move-object v9, v6

    :goto_1e
    add-long v13, v13, v18

    long-to-int v5, v13

    invoke-virtual {v9, v5}, Lesz;->N(I)V

    goto :goto_1a

    :cond_39
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-nez v5, :cond_3a

    new-instance v3, Lfpa;

    iget-wide v4, v0, Lftc;->z:J

    iget-wide v6, v0, Lftc;->M:J

    invoke-direct {v3, v4, v5, v6, v7}, Lfpa;-><init>(JJ)V

    invoke-direct {v0, v3, v2}, Lftc;->o(Lfpb;Ltvx;)V

    goto :goto_22

    :cond_3a
    const/4 v5, -0x1

    const/4 v6, -0x1

    const/4 v7, 0x0

    :goto_1f
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v8

    if-ge v7, v8, :cond_3f

    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v8

    iget-object v9, v0, Lftc;->g:Landroid/util/SparseArray;

    invoke-virtual {v9, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lftb;

    if-eqz v9, :cond_3e

    iget-object v9, v9, Lftb;->d:Lfto;

    iget-object v9, v9, Lfto;->a:Lftl;

    iget v9, v9, Lftl;->b:I

    const/4 v10, -0x1

    if-ne v5, v10, :cond_3c

    const/4 v11, 0x2

    if-ne v9, v11, :cond_3b

    move v5, v8

    goto :goto_20

    :cond_3b
    move v5, v10

    :cond_3c
    if-ne v6, v10, :cond_3e

    const/4 v15, 0x1

    if-ne v9, v15, :cond_3d

    move v6, v8

    goto :goto_20

    :cond_3d
    move v6, v10

    :cond_3e
    :goto_20
    add-int/lit8 v7, v7, 0x1

    goto :goto_1f

    :cond_3f
    const/4 v10, -0x1

    if-ne v5, v10, :cond_41

    if-eq v6, v10, :cond_40

    move/from16 v38, v6

    goto :goto_21

    :cond_40
    const/4 v15, 0x0

    invoke-virtual {v3, v15}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    :cond_41
    move/from16 v38, v5

    :goto_21
    new-instance v31, Lfta;

    iget-wide v5, v0, Lftc;->z:J

    iget-wide v7, v0, Lftc;->M:J

    move-object/from16 v32, v3

    move-object/from16 v33, v4

    move-wide/from16 v34, v5

    move-wide/from16 v36, v7

    invoke-direct/range {v31 .. v38}, Lfta;-><init>(Landroid/util/SparseArray;Landroid/util/SparseArray;JJI)V

    move-object/from16 v3, v31

    invoke-direct {v0, v3, v2}, Lftc;->o(Lfpb;Ltvx;)V

    :goto_22
    iget v3, v0, Lftc;->r:I

    if-nez v3, :cond_0

    goto/16 :goto_24

    :cond_42
    iget-object v3, v0, Lftc;->l:Lesz;

    const/16 v15, 0x10

    invoke-virtual {v3, v15}, Lesz;->J(I)V

    iget-object v4, v3, Lesz;->b:[B

    const/4 v5, 0x0

    const/4 v10, 0x1

    invoke-interface {v1, v4, v5, v15, v10}, Lfol;->o([BIIZ)Z

    move-result v4

    if-nez v4, :cond_43

    new-instance v3, Lfpa;

    iget-wide v4, v0, Lftc;->z:J

    iget-wide v6, v0, Lftc;->M:J

    invoke-direct {v3, v4, v5, v6, v7}, Lfpa;-><init>(JJ)V

    invoke-direct {v0, v3, v2}, Lftc;->o(Lfpb;Ltvx;)V

    goto :goto_23

    :cond_43
    invoke-virtual {v3, v5}, Lesz;->N(I)V

    invoke-virtual {v3}, Lesz;->h()I

    move-result v4

    invoke-virtual {v3}, Lesz;->h()I

    move-result v5

    if-ne v4, v15, :cond_45

    const v4, 0x6d66726f

    if-ne v5, v4, :cond_45

    const/4 v11, 0x4

    invoke-virtual {v3, v11}, Lesz;->O(I)V

    invoke-virtual {v3}, Lesz;->v()J

    move-result-wide v3

    move-object v5, v1

    check-cast v5, Lfod;

    iget-wide v5, v5, Lfod;->a:J

    sub-long/2addr v5, v3

    cmp-long v7, v3, v22

    if-lez v7, :cond_44

    cmp-long v3, v3, v18

    if-gtz v3, :cond_44

    cmp-long v3, v5, v22

    if-ltz v3, :cond_44

    iget-wide v3, v0, Lftc;->M:J

    cmp-long v3, v5, v3

    if-ltz v3, :cond_44

    iput-wide v5, v2, Ltvx;->a:J

    const/4 v11, 0x6

    iput v11, v0, Lftc;->r:I

    goto :goto_23

    :cond_44
    new-instance v3, Lfpa;

    iget-wide v4, v0, Lftc;->z:J

    iget-wide v6, v0, Lftc;->M:J

    invoke-direct {v3, v4, v5, v6, v7}, Lfpa;-><init>(JJ)V

    invoke-direct {v0, v3, v2}, Lftc;->o(Lfpb;Ltvx;)V

    goto :goto_23

    :cond_45
    new-instance v3, Lfpa;

    iget-wide v4, v0, Lftc;->z:J

    iget-wide v6, v0, Lftc;->M:J

    invoke-direct {v3, v4, v5, v6, v7}, Lfpa;-><init>(JJ)V

    invoke-direct {v0, v3, v2}, Lftc;->o(Lfpb;Ltvx;)V

    :goto_23
    iget v3, v0, Lftc;->r:I

    const/4 v11, 0x6

    if-eq v3, v11, :cond_58

    if-nez v3, :cond_0

    :goto_24
    goto/16 :goto_2d

    :cond_46
    iget-object v3, v0, Lftc;->g:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide v8, 0x7fffffffffffffffL

    :goto_25
    if-ge v6, v4, :cond_48

    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lftb;

    iget-object v7, v7, Lftb;->b:Lftn;

    iget-boolean v10, v7, Lftn;->o:Z

    if-eqz v10, :cond_47

    iget-wide v10, v7, Lftn;->c:J

    cmp-long v7, v10, v8

    if-gez v7, :cond_47

    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lftb;

    move-wide v8, v10

    :cond_47
    add-int/lit8 v6, v6, 0x1

    goto :goto_25

    :cond_48
    if-nez v5, :cond_49

    const/4 v3, 0x3

    iput v3, v0, Lftc;->r:I

    goto/16 :goto_0

    :cond_49
    move-object v3, v1

    check-cast v3, Lfod;

    iget-wide v6, v3, Lfod;->b:J

    sub-long/2addr v8, v6

    long-to-int v4, v8

    if-ltz v4, :cond_4a

    const/4 v15, 0x0

    invoke-virtual {v3, v4, v15}, Lfod;->p(IZ)V

    iget-object v4, v5, Lftb;->b:Lftn;

    iget-object v5, v4, Lftn;->n:Lesz;

    iget-object v6, v5, Lesz;->b:[B

    iget v7, v5, Lesz;->d:I

    invoke-virtual {v3, v6, v15, v7, v15}, Lfod;->o([BIIZ)Z

    invoke-virtual {v5, v15}, Lesz;->N(I)V

    iput-boolean v15, v4, Lftn;->o:Z

    goto/16 :goto_0

    :cond_4a
    new-instance v0, Lepj;

    const-string v1, "Offset to encryption data was negative."

    const/4 v2, 0x0

    const/4 v10, 0x1

    invoke-direct {v0, v1, v2, v10, v10}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v0

    :cond_4b
    iget-wide v5, v0, Lftc;->t:J

    iget v3, v0, Lftc;->u:I

    int-to-long v7, v3

    sub-long/2addr v5, v7

    iget-object v3, v0, Lftc;->v:Lesz;

    long-to-int v5, v5

    if-eqz v3, :cond_55

    iget-object v6, v3, Lesz;->b:[B

    move-object v7, v1

    check-cast v7, Lfod;

    const/16 v8, 0x8

    const/4 v15, 0x0

    invoke-virtual {v7, v6, v8, v5, v15}, Lfod;->o([BIIZ)Z

    new-instance v5, Letu;

    iget v6, v0, Lftc;->s:I

    invoke-direct {v5, v6, v3}, Letu;-><init>(ILesz;)V

    iget-object v3, v0, Lftc;->n:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4c

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lett;

    invoke-virtual {v3, v5}, Lett;->d(Letu;)V

    goto/16 :goto_2c

    :cond_4c
    iget v3, v5, Letu;->d:I

    if-ne v3, v9, :cond_4e

    iget-object v3, v5, Letu;->a:Lesz;

    iget-wide v4, v7, Lfod;->b:J

    invoke-static {v3, v4, v5}, Lftc;->h(Lesz;J)Landroid/util/Pair;

    move-result-object v3

    iget-object v4, v0, Lftc;->N:Lhgh;

    iget-object v5, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Lfob;

    invoke-virtual {v4, v5}, Lhgh;->m(Lfob;)V

    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iput-wide v5, v0, Lftc;->A:J

    iget-boolean v5, v0, Lftc;->K:Z

    if-nez v5, :cond_56

    iget-object v5, v0, Lftc;->H:Lfom;

    iget-object v6, v4, Lhgh;->a:Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v6

    const/4 v10, 0x1

    if-ne v6, v10, :cond_4d

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lfpb;

    goto :goto_26

    :cond_4d
    invoke-virtual {v4}, Lhgh;->l()Lfob;

    move-result-object v3

    :goto_26
    invoke-interface {v5, v3}, Lfom;->y(Lfpb;)V

    iput-boolean v10, v0, Lftc;->J:Z

    goto/16 :goto_2c

    :cond_4e
    if-ne v3, v4, :cond_56

    iget-object v3, v5, Letu;->a:Lesz;

    iget-object v4, v0, Lftc;->I:[Lfpl;

    array-length v4, v4

    if-eqz v4, :cond_56

    const/16 v8, 0x8

    invoke-virtual {v3, v8}, Lesz;->N(I)V

    invoke-virtual {v3}, Lesz;->h()I

    move-result v4

    sget v5, Lfsx;->a:I

    shr-int/lit8 v4, v4, 0x18

    and-int/lit16 v4, v4, 0xff

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v4, :cond_50

    const/4 v10, 0x1

    if-eq v4, v10, :cond_4f

    const-string v3, "Skipping unsupported emsg version: "

    invoke-static {v4, v3}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "FragmentedMp4Extractor"

    invoke-static {v4, v3}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_4f
    invoke-virtual {v3}, Lesz;->v()J

    move-result-wide v11

    invoke-virtual {v3}, Lesz;->w()J

    move-result-wide v7

    const-wide/32 v9, 0xf4240

    invoke-static/range {v7 .. v12}, Leto;->B(JJJ)J

    move-result-wide v13

    invoke-virtual {v3}, Lesz;->v()J

    move-result-wide v7

    const-wide/16 v9, 0x3e8

    invoke-static/range {v7 .. v12}, Leto;->B(JJJ)J

    move-result-wide v7

    invoke-virtual {v3}, Lesz;->v()J

    move-result-wide v9

    invoke-virtual {v3}, Lesz;->Q()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lesz;->Q()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v16, v5

    move-wide v5, v13

    move-wide/from16 v12, v16

    move-wide v14, v9

    move-object v9, v11

    move-wide v10, v7

    :goto_27
    move-object v8, v4

    goto :goto_29

    :cond_50
    invoke-virtual {v3}, Lesz;->Q()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lesz;->Q()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lesz;->v()J

    move-result-wide v16

    invoke-virtual {v3}, Lesz;->v()J

    move-result-wide v12

    const-wide/32 v14, 0xf4240

    invoke-static/range {v12 .. v17}, Leto;->B(JJJ)J

    move-result-wide v7

    iget-wide v9, v0, Lftc;->A:J

    cmp-long v12, v9, v5

    if-eqz v12, :cond_51

    add-long/2addr v9, v7

    goto :goto_28

    :cond_51
    move-wide v9, v5

    :goto_28
    invoke-virtual {v3}, Lesz;->v()J

    move-result-wide v12

    const-wide/16 v14, 0x3e8

    invoke-static/range {v12 .. v17}, Leto;->B(JJJ)J

    move-result-wide v12

    invoke-virtual {v3}, Lesz;->v()J

    move-result-wide v14

    move-wide/from16 v16, v5

    move-wide v5, v9

    move-object v9, v11

    move-wide v10, v12

    move-wide v12, v7

    goto :goto_27

    :goto_29
    invoke-virtual {v3}, Lesz;->c()I

    move-result v4

    new-array v4, v4, [B

    invoke-virtual {v3}, Lesz;->c()I

    move-result v7

    move-object/from16 v18, v8

    const/4 v8, 0x0

    invoke-virtual {v3, v4, v8, v7}, Lesz;->I([BII)V

    new-instance v7, Lfqw;

    move-wide/from16 v39, v14

    move-object v14, v4

    move-wide v3, v12

    move-wide/from16 v12, v39

    move-object/from16 v8, v18

    invoke-direct/range {v7 .. v14}, Lfqw;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    iget-object v8, v0, Lftc;->O:Ljuv;

    iget-object v9, v8, Ljuv;->b:Ljava/lang/Object;

    new-instance v10, Lesz;

    move-object v11, v9

    check-cast v11, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->reset()V

    :try_start_0
    iget-object v8, v8, Ljuv;->a:Ljava/lang/Object;

    iget-object v11, v7, Lfqw;->a:Ljava/lang/String;

    move-object v12, v8

    check-cast v12, Ljava/io/DataOutputStream;

    invoke-static {v12, v11}, Ljuv;->H(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    iget-object v11, v7, Lfqw;->b:Ljava/lang/String;

    move-object v12, v8

    check-cast v12, Ljava/io/DataOutputStream;

    invoke-static {v12, v11}, Ljuv;->H(Ljava/io/DataOutputStream;Ljava/lang/String;)V

    iget-wide v11, v7, Lfqw;->c:J

    move-object v13, v8

    check-cast v13, Ljava/io/DataOutputStream;

    invoke-virtual {v13, v11, v12}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v11, v7, Lfqw;->d:J

    move-object v13, v8

    check-cast v13, Ljava/io/DataOutputStream;

    invoke-virtual {v13, v11, v12}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-object v7, v7, Lfqw;->e:[B

    move-object v11, v8

    check-cast v11, Ljava/io/DataOutputStream;

    invoke-virtual {v11, v7}, Ljava/io/DataOutputStream;->write([B)V

    check-cast v8, Ljava/io/DataOutputStream;

    invoke-virtual {v8}, Ljava/io/DataOutputStream;->flush()V

    check-cast v9, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {v10, v7}, Lesz;-><init>([B)V

    invoke-virtual {v10}, Lesz;->c()I

    move-result v7

    iget-object v8, v0, Lftc;->I:[Lfpl;

    array-length v9, v8

    const/4 v11, 0x0

    :goto_2a
    if-ge v11, v9, :cond_52

    aget-object v12, v8, v11

    const/4 v15, 0x0

    invoke-virtual {v10, v15}, Lesz;->N(I)V

    invoke-interface {v12, v10, v7}, Lfpl;->b(Lesz;I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_2a

    :cond_52
    cmp-long v8, v5, v16

    iget-object v9, v0, Lftc;->o:Ljava/util/ArrayDeque;

    if-nez v8, :cond_53

    new-instance v5, Lfsz;

    const/4 v10, 0x1

    invoke-direct {v5, v3, v4, v10, v7}, Lfsz;-><init>(JZI)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v3, v0, Lftc;->x:I

    add-int/2addr v3, v7

    iput v3, v0, Lftc;->x:I

    goto :goto_2c

    :cond_53
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_54

    new-instance v3, Lfsz;

    const/4 v15, 0x0

    invoke-direct {v3, v5, v6, v15, v7}, Lfsz;-><init>(JZI)V

    invoke-virtual {v9, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v3, v0, Lftc;->x:I

    add-int/2addr v3, v7

    iput v3, v0, Lftc;->x:I

    goto :goto_2c

    :cond_54
    iget-object v3, v0, Lftc;->I:[Lfpl;

    array-length v4, v3

    const/4 v8, 0x0

    :goto_2b
    if-ge v8, v4, :cond_56

    aget-object v16, v3, v8

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x1

    move-wide/from16 v17, v5

    move/from16 v20, v7

    invoke-interface/range {v16 .. v22}, Lfpl;->d(JIIILfpk;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2b

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_55
    move-object v3, v1

    check-cast v3, Lfod;

    const/4 v15, 0x0

    invoke-virtual {v3, v5, v15}, Lfod;->p(IZ)V

    :cond_56
    :goto_2c
    move-object v3, v1

    check-cast v3, Lfod;

    iget-wide v3, v3, Lfod;->b:J

    invoke-direct {v0, v3, v4}, Lftc;->l(J)V

    goto/16 :goto_0

    :cond_57
    move v15, v7

    move/from16 v24, v10

    const/4 v10, -0x1

    const-wide/16 v22, 0x0

    iget v3, v0, Lftc;->u:I

    const-wide/16 v5, -0x1

    if-nez v3, :cond_5b

    iget-object v3, v0, Lftc;->m:Lesz;

    iget-object v7, v3, Lesz;->b:[B

    const/16 v8, 0x8

    const/4 v11, 0x1

    invoke-interface {v1, v7, v15, v8, v11}, Lfol;->o([BIIZ)Z

    move-result v7

    if-nez v7, :cond_5a

    iget-wide v3, v0, Lftc;->L:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_59

    move-wide/from16 v3, v22

    iput-wide v3, v2, Ltvx;->a:J

    iput-wide v5, v0, Lftc;->L:J

    iget-object v1, v0, Lftc;->H:Lfom;

    iget-object v2, v0, Lftc;->N:Lhgh;

    invoke-virtual {v2}, Lhgh;->l()Lfob;

    move-result-object v2

    invoke-interface {v1, v2}, Lfom;->y(Lfpb;)V

    iput-boolean v11, v0, Lftc;->K:Z

    :cond_58
    :goto_2d
    const/4 v14, 0x1

    return v14

    :cond_59
    iget-object v0, v0, Lftc;->p:Leui;

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Leui;->b(I)V

    :goto_2e
    move v14, v10

    return v14

    :cond_5a
    const/16 v8, 0x8

    const/4 v15, 0x0

    iput v8, v0, Lftc;->u:I

    invoke-virtual {v3, v15}, Lesz;->N(I)V

    invoke-virtual {v3}, Lesz;->v()J

    move-result-wide v7

    iput-wide v7, v0, Lftc;->t:J

    invoke-virtual {v3}, Lesz;->h()I

    move-result v3

    iput v3, v0, Lftc;->s:I

    :cond_5b
    iget-wide v7, v0, Lftc;->t:J

    cmp-long v3, v7, v16

    if-nez v3, :cond_5c

    iget-object v3, v0, Lftc;->m:Lesz;

    iget-object v7, v3, Lesz;->b:[B

    move-object v8, v1

    check-cast v8, Lfod;

    const/16 v10, 0x8

    const/4 v15, 0x0

    invoke-virtual {v8, v7, v10, v10, v15}, Lfod;->o([BIIZ)Z

    iget v7, v0, Lftc;->u:I

    add-int/2addr v7, v10

    iput v7, v0, Lftc;->u:I

    invoke-virtual {v3}, Lesz;->w()J

    move-result-wide v7

    iput-wide v7, v0, Lftc;->t:J

    goto :goto_30

    :cond_5c
    const-wide/16 v22, 0x0

    cmp-long v3, v7, v22

    if-nez v3, :cond_5f

    move-object v3, v1

    check-cast v3, Lfod;

    iget-wide v7, v3, Lfod;->a:J

    cmp-long v10, v7, v5

    if-nez v10, :cond_5e

    iget-object v7, v0, Lftc;->n:Ljava/util/ArrayDeque;

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_5d

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lett;

    iget-wide v7, v7, Lett;->a:J

    goto :goto_2f

    :cond_5d
    move-wide v7, v5

    :cond_5e
    :goto_2f
    cmp-long v10, v7, v5

    if-eqz v10, :cond_5f

    iget-wide v10, v3, Lfod;->b:J

    sub-long/2addr v7, v10

    iget v3, v0, Lftc;->u:I

    int-to-long v10, v3

    add-long/2addr v7, v10

    iput-wide v7, v0, Lftc;->t:J

    :cond_5f
    :goto_30
    iget-wide v7, v0, Lftc;->t:J

    iget v3, v0, Lftc;->u:I

    int-to-long v10, v3

    cmp-long v12, v7, v10

    if-gez v12, :cond_61

    iget v7, v0, Lftc;->s:I

    const v8, 0x66726565

    if-ne v7, v8, :cond_60

    const/16 v8, 0x8

    if-ne v3, v8, :cond_60

    iput-wide v10, v0, Lftc;->t:J

    move-wide v7, v10

    goto :goto_31

    :cond_60
    new-instance v0, Lepj;

    const-string v1, "Atom size less than header length (unsupported)."

    const/4 v2, 0x0

    const/4 v10, 0x1

    const/4 v15, 0x0

    invoke-direct {v0, v1, v2, v15, v10}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v0

    :cond_61
    :goto_31
    iget-wide v12, v0, Lftc;->L:J

    cmp-long v3, v12, v5

    if-eqz v3, :cond_63

    iget v3, v0, Lftc;->s:I

    if-ne v3, v9, :cond_62

    iget-object v3, v0, Lftc;->l:Lesz;

    long-to-int v4, v7

    invoke-virtual {v3, v4}, Lesz;->J(I)V

    iget-object v4, v0, Lftc;->m:Lesz;

    iget-object v4, v4, Lesz;->b:[B

    iget-object v5, v3, Lesz;->b:[B

    const/16 v8, 0x8

    const/4 v15, 0x0

    invoke-static {v4, v15, v5, v15, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v3, Lesz;->b:[B

    iget-wide v5, v0, Lftc;->t:J

    iget v7, v0, Lftc;->u:I

    int-to-long v10, v7

    sub-long/2addr v5, v10

    move-object v7, v1

    check-cast v7, Lfod;

    long-to-int v5, v5

    invoke-virtual {v7, v4, v8, v5, v15}, Lfod;->o([BIIZ)Z

    new-instance v4, Letu;

    invoke-direct {v4, v9, v3}, Letu;-><init>(ILesz;)V

    iget-object v3, v4, Letu;->a:Lesz;

    invoke-interface {v1}, Lfol;->e()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Lftc;->h(Lesz;J)Landroid/util/Pair;

    move-result-object v3

    iget-object v4, v0, Lftc;->N:Lhgh;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lfob;

    invoke-virtual {v4, v3}, Lhgh;->m(Lfob;)V

    goto :goto_32

    :cond_62
    sub-long/2addr v7, v10

    long-to-int v3, v7

    const/4 v10, 0x1

    invoke-interface {v1, v3, v10}, Lfol;->p(IZ)V

    :goto_32
    invoke-direct {v0}, Lftc;->j()V

    goto :goto_34

    :cond_63
    move-object v3, v1

    check-cast v3, Lfod;

    iget-wide v7, v3, Lfod;->b:J

    sub-long/2addr v7, v10

    iget v10, v0, Lftc;->s:I

    const v11, 0x6d6f6f66

    if-eq v10, v11, :cond_64

    const v12, 0x6d646174

    if-ne v10, v12, :cond_66

    :cond_64
    iget-boolean v10, v0, Lftc;->J:Z

    if-nez v10, :cond_66

    iget-wide v12, v3, Lfod;->a:J

    cmp-long v10, v12, v5

    if-eqz v10, :cond_65

    iget-wide v14, v0, Lftc;->M:J

    cmp-long v5, v14, v5

    if-nez v5, :cond_65

    iput-wide v7, v0, Lftc;->M:J

    const-wide/16 v3, -0x10

    add-long/2addr v12, v3

    iput-wide v12, v2, Ltvx;->a:J

    move/from16 v3, v24

    iput v3, v0, Lftc;->r:I

    goto :goto_34

    :cond_65
    iget-object v5, v0, Lftc;->H:Lfom;

    new-instance v6, Lfpa;

    iget-wide v12, v0, Lftc;->z:J

    invoke-direct {v6, v12, v13, v7, v8}, Lfpa;-><init>(JJ)V

    invoke-interface {v5, v6}, Lfom;->y(Lfpb;)V

    const/4 v10, 0x1

    iput-boolean v10, v0, Lftc;->J:Z

    :cond_66
    iget v5, v0, Lftc;->s:I

    if-ne v5, v11, :cond_67

    iget-object v5, v0, Lftc;->g:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v6

    const/4 v10, 0x0

    :goto_33
    if-ge v10, v6, :cond_67

    invoke-virtual {v5, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lftb;

    iget-object v12, v12, Lftb;->b:Lftn;

    iput-wide v7, v12, Lftn;->c:J

    iput-wide v7, v12, Lftn;->b:J

    add-int/lit8 v10, v10, 0x1

    goto :goto_33

    :cond_67
    iget v5, v0, Lftc;->s:I

    const v6, 0x6d646174

    if-ne v5, v6, :cond_68

    const/4 v6, 0x0

    iput-object v6, v0, Lftc;->B:Lftb;

    iget-wide v3, v0, Lftc;->t:J

    add-long/2addr v7, v3

    iput-wide v7, v0, Lftc;->w:J

    const/4 v4, 0x2

    iput v4, v0, Lftc;->r:I

    :goto_34
    const/4 v10, 0x1

    goto/16 :goto_35

    :cond_68
    const v6, 0x6d6f6f76

    if-eq v5, v6, :cond_6d

    const v6, 0x7472616b

    if-eq v5, v6, :cond_6d

    const v6, 0x6d646961

    if-eq v5, v6, :cond_6d

    const v6, 0x6d696e66

    if-eq v5, v6, :cond_6d

    const v6, 0x7374626c

    if-eq v5, v6, :cond_6d

    if-eq v5, v11, :cond_6d

    const v6, 0x74726166

    if-eq v5, v6, :cond_6d

    const v6, 0x6d766578

    if-eq v5, v6, :cond_6d

    const v6, 0x65647473

    if-eq v5, v6, :cond_6d

    const v6, 0x6d657461

    if-eq v5, v6, :cond_6d

    const v3, 0x68646c72    # 4.3148E24f

    if-eq v5, v3, :cond_6a

    const v3, 0x6d646864

    if-eq v5, v3, :cond_6a

    const v3, 0x6d766864

    if-eq v5, v3, :cond_6a

    if-eq v5, v9, :cond_6a

    const v3, 0x73747364

    if-eq v5, v3, :cond_6a

    const v3, 0x73747473

    if-eq v5, v3, :cond_6a

    const v3, 0x63747473

    if-eq v5, v3, :cond_6a

    const v3, 0x73747363

    if-eq v5, v3, :cond_6a

    const v3, 0x7374737a

    if-eq v5, v3, :cond_6a

    const v3, 0x73747a32

    if-eq v5, v3, :cond_6a

    const v3, 0x7374636f

    if-eq v5, v3, :cond_6a

    const v3, 0x636f3634

    if-eq v5, v3, :cond_6a

    const v3, 0x73747373

    if-eq v5, v3, :cond_6a

    const v3, 0x74666474

    if-eq v5, v3, :cond_6a

    const v3, 0x74666864

    if-eq v5, v3, :cond_6a

    const v3, 0x746b6864

    if-eq v5, v3, :cond_6a

    const v3, 0x74726578

    if-eq v5, v3, :cond_6a

    const v3, 0x7472756e

    if-eq v5, v3, :cond_6a

    const v3, 0x70737368    # 3.013775E29f

    if-eq v5, v3, :cond_6a

    const v3, 0x7361697a

    if-eq v5, v3, :cond_6a

    const v3, 0x7361696f

    if-eq v5, v3, :cond_6a

    const v3, 0x73656e63

    if-eq v5, v3, :cond_6a

    const v3, 0x75756964

    if-eq v5, v3, :cond_6a

    const v3, 0x73626770

    if-eq v5, v3, :cond_6a

    const v3, 0x73677064

    if-eq v5, v3, :cond_6a

    const v3, 0x656c7374

    if-eq v5, v3, :cond_6a

    const v3, 0x6d656864

    if-eq v5, v3, :cond_6a

    if-eq v5, v4, :cond_6a

    const v3, 0x75647461

    if-eq v5, v3, :cond_6a

    const v3, 0x6b657973

    if-eq v5, v3, :cond_6a

    const v3, 0x696c7374

    if-eq v5, v3, :cond_6a

    iget-wide v3, v0, Lftc;->t:J

    cmp-long v3, v3, v18

    const/4 v6, 0x0

    if-gtz v3, :cond_69

    iput-object v6, v0, Lftc;->v:Lesz;

    const/4 v10, 0x1

    iput v10, v0, Lftc;->r:I

    goto/16 :goto_35

    :cond_69
    const/4 v10, 0x1

    new-instance v0, Lepj;

    const-string v1, "Skipping atom with length > 2147483647 (unsupported)."

    const/4 v15, 0x0

    invoke-direct {v0, v1, v6, v15, v10}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v0

    :cond_6a
    iget v3, v0, Lftc;->u:I

    const/16 v8, 0x8

    if-ne v3, v8, :cond_6c

    iget-wide v3, v0, Lftc;->t:J

    cmp-long v3, v3, v18

    if-gtz v3, :cond_6b

    new-instance v3, Lesz;

    iget-wide v4, v0, Lftc;->t:J

    long-to-int v4, v4

    invoke-direct {v3, v4}, Lesz;-><init>(I)V

    iget-object v4, v0, Lftc;->m:Lesz;

    iget-object v4, v4, Lesz;->b:[B

    iget-object v5, v3, Lesz;->b:[B

    const/4 v15, 0x0

    invoke-static {v4, v15, v5, v15, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, v0, Lftc;->v:Lesz;

    const/4 v10, 0x1

    iput v10, v0, Lftc;->r:I

    goto :goto_35

    :cond_6b
    const/4 v10, 0x1

    const/4 v15, 0x0

    new-instance v0, Lepj;

    const-string v1, "Leaf atom with length > 2147483647 (unsupported)."

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v15, v10}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v0

    :cond_6c
    const/4 v2, 0x0

    const/4 v10, 0x1

    const/4 v15, 0x0

    new-instance v0, Lepj;

    const-string v1, "Leaf atom defines extended atom size (unsupported)."

    invoke-direct {v0, v1, v2, v15, v10}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw v0

    :cond_6d
    const/4 v10, 0x1

    iget-wide v6, v3, Lfod;->b:J

    iget-wide v8, v0, Lftc;->t:J

    add-long/2addr v6, v8

    iget v4, v0, Lftc;->u:I

    int-to-long v11, v4

    cmp-long v4, v8, v11

    if-eqz v4, :cond_6e

    const v4, 0x6d657461

    if-ne v5, v4, :cond_6e

    iget-object v4, v0, Lftc;->l:Lesz;

    const/16 v8, 0x8

    invoke-virtual {v4, v8}, Lesz;->J(I)V

    iget-object v5, v4, Lesz;->b:[B

    const/4 v15, 0x0

    invoke-virtual {v3, v5, v15, v8, v15}, Lfod;->n([BIIZ)Z

    invoke-static {v4}, Lfsx;->e(Lesz;)V

    iget v4, v4, Lesz;->c:I

    invoke-virtual {v3, v4, v15}, Lfod;->p(IZ)V

    invoke-interface {v1}, Lfol;->k()V

    :cond_6e
    const-wide/16 v3, -0x8

    add-long/2addr v6, v3

    iget-object v3, v0, Lftc;->n:Ljava/util/ArrayDeque;

    new-instance v4, Lett;

    iget v5, v0, Lftc;->s:I

    invoke-direct {v4, v5, v6, v7}, Lett;-><init>(IJ)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v3, v0, Lftc;->t:J

    iget v5, v0, Lftc;->u:I

    int-to-long v8, v5

    cmp-long v3, v3, v8

    if-nez v3, :cond_6f

    invoke-direct {v0, v6, v7}, Lftc;->l(J)V

    goto :goto_35

    :cond_6f
    invoke-direct {v0}, Lftc;->j()V

    :goto_35
    iget v3, v0, Lftc;->r:I

    const/4 v4, 0x5

    if-ne v3, v4, :cond_0

    goto/16 :goto_2e

    return v14
.end method
