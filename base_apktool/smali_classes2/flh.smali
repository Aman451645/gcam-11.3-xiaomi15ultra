.class public final Lflh;
.super Lfln;
.source "PG"


# static fields
.field public static final a:Ljava/util/Comparator;


# instance fields
.field public final b:Landroid/content/Context;

.field public c:Lflb;

.field public d:Lflb;

.field public e:Lenv;

.field public f:Ljava/lang/Boolean;

.field public g:Lpah;

.field private volatile j:Ljava/lang/Thread;

.field private final k:Lnc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldjp;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ldjp;-><init>(I)V

    sput-object v0, Lflh;->a:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Lnc;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lnc;-><init>([B[B)V

    sget-object v2, Lflb;->J:Lflb;

    invoke-direct {p0}, Lfln;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :cond_0
    iput-object v1, p0, Lflh;->b:Landroid/content/Context;

    iput-object v0, p0, Lflh;->k:Lnc;

    instance-of v0, v2, Lflb;

    if-nez v0, :cond_1

    new-instance v0, Lfla;

    invoke-direct {v0, v2}, Lfla;-><init>(Lflb;)V

    invoke-virtual {v0, v2}, Lfla;->b(Leqb;)V

    new-instance v2, Lflb;

    invoke-direct {v2, v0}, Lflb;-><init>(Lfla;)V

    :cond_1
    iput-object v2, p0, Lflh;->c:Lflb;

    iput-object v2, p0, Lflh;->d:Lflb;

    sget-object v0, Lenv;->a:Lenv;

    iput-object v0, p0, Lflh;->e:Lenv;

    iget-boolean p0, v2, Lflb;->U:Z

    if-eqz p0, :cond_2

    if-nez p1, :cond_2

    const-string p0, "DefaultTrackSelector"

    const-string p1, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    invoke-static {p0, p1}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static a(Leok;Lyuu;)I
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    move-object v2, p1

    check-cast v2, Lyyw;

    iget v2, v2, Lyyw;->d:I

    if-ge v1, v2, :cond_1

    move v2, v0

    :goto_1
    iget-object v3, p0, Leok;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_0

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leoo;

    iget-object v3, v3, Leoo;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const v1, 0x7fffffff

    :cond_2
    return v1
.end method

.method protected static b(Leok;Ljava/lang/String;Z)I
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Leok;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x4

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lflh;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Leok;->d:Ljava/lang/String;

    invoke-static {p0}, Lflh;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    sget-object p2, Leto;->a:Ljava/lang/String;

    const-string p2, "-"

    const/4 v1, 0x2

    invoke-virtual {p0, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, v0

    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    move p0, v1

    goto :goto_0

    :cond_1
    const/4 p0, 0x3

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    if-nez p0, :cond_3

    const/4 p0, 0x1

    goto :goto_0

    :cond_3
    move p0, v0

    :goto_0
    return p0
.end method

.method public static c(II)I
    .locals 0

    if-eqz p0, :cond_0

    if-ne p0, p1, :cond_0

    const p0, 0x7fffffff

    goto :goto_0

    :cond_0
    and-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method protected static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "und"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method

.method protected static final n(Lfkg;[[ILflb;)Ljuv;
    .locals 12

    iget-object v0, p2, Lflb;->w:Lepz;

    iget v0, v0, Lepz;->b:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v0

    move v4, v2

    move-object v3, v1

    move-object v5, v3

    :goto_0
    iget v6, p0, Lfkg;->b:I

    if-ge v2, v6, :cond_3

    invoke-virtual {p0, v2}, Lfkg;->b(I)Lepx;

    move-result-object v6

    aget-object v7, p1, v2

    move v8, v0

    :goto_1
    iget v9, v6, Lepx;->a:I

    if-ge v8, v9, :cond_2

    aget v9, v7, v8

    iget-boolean v10, p2, Lflb;->V:Z

    invoke-static {v9, v10}, Lerq;->i(IZ)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v6, v8}, Lepx;->a(I)Leok;

    move-result-object v9

    new-instance v10, Lfkz;

    aget v11, v7, v8

    invoke-direct {v10, v9, v11}, Lfkz;-><init>(Leok;I)V

    if-eqz v5, :cond_0

    invoke-virtual {v10, v5}, Lfkz;->a(Lfkz;)I

    move-result v9

    if-lez v9, :cond_1

    :cond_0
    move-object v3, v6

    move v4, v8

    move-object v5, v10

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_4

    new-instance v1, Ljuv;

    filled-new-array {v4}, [I

    move-result-object p0

    invoke-direct {v1, v3, p0}, Ljuv;-><init>(Lepx;[I)V

    :cond_4
    return-object v1
.end method

.method private static p(Lflk;Leqb;)V
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget v3, p0, Lflk;->a:I

    if-ge v2, v3, :cond_0

    invoke-virtual {p0, v2}, Lflk;->c(I)Lfkg;

    move-result-object v3

    invoke-static {v3, p1}, Lflh;->q(Lfkg;Leqb;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lflk;->e:Lfkg;

    invoke-static {v2, p1}, Lflh;->q(Lfkg;Leqb;)V

    :goto_1
    if-ge v1, v3, :cond_2

    invoke-virtual {p0, v1}, Lflk;->a(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lepy;

    if-nez p1, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    throw p0

    :cond_2
    return-void
.end method

.method private static q(Lfkg;Leqb;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lfkg;->b:I

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Lfkg;->b(I)Lepx;

    move-result-object v1

    iget-object v2, p1, Leqb;->H:Lyvb;

    invoke-virtual {v2, v1}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lepy;

    if-nez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    return-void
.end method

.method private static final r(ILflk;[[[ILfle;Ljava/util/Comparator;)Landroid/util/Pair;
    .locals 18

    move-object/from16 v0, p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_0
    iget v4, v0, Lflk;->a:I

    if-ge v3, v4, :cond_6

    invoke-virtual {v0, v3}, Lflk;->a(I)I

    move-result v4

    move/from16 v5, p0

    if-ne v5, v4, :cond_5

    invoke-virtual {v0, v3}, Lflk;->c(I)Lfkg;

    move-result-object v4

    const/4 v6, 0x0

    :goto_1
    iget v7, v4, Lfkg;->b:I

    if-ge v6, v7, :cond_5

    invoke-virtual {v4, v6}, Lfkg;->b(I)Lepx;

    move-result-object v7

    aget-object v8, p2, v3

    aget-object v8, v8, v6

    move-object/from16 v9, p3

    invoke-interface {v9, v3, v7, v8}, Lfle;->a(ILepx;[I)Ljava/util/List;

    move-result-object v8

    iget v7, v7, Lepx;->a:I

    new-array v10, v7, [Z

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v7, :cond_4

    add-int/lit8 v12, v11, 0x1

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lflf;

    invoke-virtual {v13}, Lflf;->b()I

    move-result v14

    aget-boolean v11, v10, v11

    if-nez v11, :cond_3

    if-eqz v14, :cond_3

    const/4 v11, 0x1

    if-ne v14, v11, :cond_0

    invoke-static {v13}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v11

    goto :goto_4

    :cond_0
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v15, v12

    :goto_3
    if-ge v15, v7, :cond_2

    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v11

    move-object/from16 v11, v16

    check-cast v11, Lflf;

    invoke-virtual {v11}, Lflf;->b()I

    move-result v2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    invoke-virtual {v13, v11}, Lflf;->c(Lflf;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v14, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aput-boolean v17, v10, v15

    :cond_1
    add-int/lit8 v15, v15, 0x1

    move/from16 v11, v17

    goto :goto_3

    :cond_2
    move-object v11, v14

    :goto_4
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move v11, v12

    goto :goto_2

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, p1

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    goto :goto_6

    :cond_7
    move-object/from16 v0, p4

    invoke-static {v1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [I

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_8

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lflf;

    iget v3, v3, Lflf;->c:I

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lflf;

    new-instance v2, Ljuv;

    iget-object v3, v0, Lflf;->b:Lepx;

    invoke-direct {v2, v3, v1}, Ljuv;-><init>(Lepx;[I)V

    iget v0, v0, Lflf;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    :goto_6
    return-object v0
.end method

.method private static s([Ljuv;I)Landroid/util/Pair;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_1

    aget-object v1, p0, v0

    if-eqz v1, :cond_0

    iget-object v2, v1, Ljuv;->b:Ljava/lang/Object;

    check-cast v2, Lepx;

    iget v2, v2, Lepx;->c:I

    if-ne v2, p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method private static t(Lflk;Lflb;[Ljuv;)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lflk;->a:I

    if-ge v0, v1, :cond_3

    invoke-virtual {p0, v0}, Lflk;->c(I)Lfkg;

    move-result-object v1

    iget-object v2, p1, Lflb;->Z:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_2

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lflc;

    goto :goto_1

    :cond_0
    move-object v1, v3

    :goto_1
    if-nez v1, :cond_1

    aput-object v3, p2, v0

    goto :goto_2

    :cond_1
    throw v3

    :cond_2
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private static u(Lflk;Lflb;[Ljuv;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lflk;->a:I

    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v0}, Lflk;->a(I)I

    move-result v1

    invoke-virtual {p1, v0}, Lflb;->a(I)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p1, Lflb;->I:Lyvx;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    aput-object v1, p2, v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final e(Lflm;Lflq;)V
    .locals 1

    iget-object v0, p0, Lfln;->h:Lflm;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lxzh;->av(Z)V

    iput-object p1, p0, Lfln;->h:Lflm;

    iput-object p2, p0, Lfln;->i:Lflq;

    iget-object p1, p0, Lflh;->c:Lflb;

    iput-object p1, p0, Lflh;->d:Lflb;

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lflh;->d:Lflb;

    iget-boolean v0, v0, Lflb;->U:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lflh;->g:Lpah;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lpah;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lfln;->o(Leqb;)V

    :cond_0
    return-void
.end method

.method public final g(Leqb;)V
    .locals 2

    if-eqz p1, :cond_1

    instance-of v0, p1, Lflb;

    if-eqz v0, :cond_0

    check-cast p1, Lflb;

    iput-object p1, p0, Lflh;->d:Lflb;

    goto :goto_0

    :cond_0
    new-instance v0, Lfla;

    iget-object v1, p0, Lflh;->d:Lflb;

    invoke-direct {v0, v1}, Lfla;-><init>(Lflb;)V

    invoke-virtual {v0, p1}, Lfla;->b(Leqb;)V

    new-instance p1, Lflb;

    invoke-direct {p1, v0}, Lflb;-><init>(Lfla;)V

    iput-object p1, p0, Lflh;->d:Lflb;

    :cond_1
    :goto_0
    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lflh;->j:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lflh;->j:Ljava/lang/Thread;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "DefaultTrackSelector is accessed on the wrong thread."

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lflh;->g:Lpah;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lpah;->b()V

    iput-object v1, p0, Lflh;->g:Lpah;

    :cond_1
    iput-object v1, p0, Lfln;->h:Lflm;

    iput-object v1, p0, Lfln;->i:Lflq;

    return-void
.end method

.method public final i(Lenv;)V
    .locals 1

    iget-object v0, p0, Lflh;->e:Lenv;

    invoke-virtual {v0, p1}, Lenv;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lflh;->e:Lenv;

    invoke-virtual {p0}, Lflh;->f()V

    :cond_0
    return-void
.end method

.method public final j(Lflb;)V
    .locals 2

    iget-object v0, p0, Lflh;->c:Lflb;

    invoke-virtual {v0, p1}, Leqb;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-object p1, p0, Lflh;->c:Lflb;

    if-nez v0, :cond_1

    iget-boolean v0, p1, Lflb;->U:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lflh;->b:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, "DefaultTrackSelector"

    const-string v1, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    invoke-static {v0, v1}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1}, Lfln;->o(Leqb;)V

    :cond_1
    return-void
.end method

.method public final k()Lflh;
    .locals 0

    return-object p0
.end method

.method public final l(Lflk;[[[I[I)Landroid/util/Pair;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    iput-object v4, v0, Lflh;->j:Ljava/lang/Thread;

    iget-object v4, v0, Lflh;->f:Ljava/lang/Boolean;

    if-nez v4, :cond_0

    iget-object v4, v0, Lflh;->b:Landroid/content/Context;

    if-eqz v4, :cond_0

    invoke-static {v4}, Leto;->ae(Landroid/content/Context;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v0, Lflh;->f:Ljava/lang/Boolean;

    :cond_0
    iget-object v4, v0, Lflh;->d:Lflb;

    iget-boolean v4, v4, Lflb;->U:Z

    if-eqz v4, :cond_1

    iget-object v4, v0, Lflh;->g:Lpah;

    if-nez v4, :cond_1

    iget-object v4, v0, Lflh;->b:Landroid/content/Context;

    new-instance v5, Lpah;

    new-instance v6, Lffs;

    const/4 v7, 0x6

    invoke-direct {v6, v0, v7}, Lffs;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v0, Lflh;->f:Ljava/lang/Boolean;

    invoke-direct {v5, v4, v6, v7}, Lpah;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;)V

    iput-object v5, v0, Lflh;->g:Lpah;

    :cond_1
    iget v4, v1, Lflk;->a:I

    new-array v5, v4, [Ljuv;

    iget-object v6, v0, Lflh;->d:Lflb;

    invoke-static {v1, v6}, Lflh;->p(Lflk;Leqb;)V

    iget-object v6, v0, Lflh;->d:Lflb;

    invoke-static {v1, v6, v5}, Lflh;->t(Lflk;Lflb;[Ljuv;)V

    iget-object v6, v0, Lflh;->d:Lflb;

    invoke-static {v1, v6, v5}, Lflh;->u(Lflk;Lflb;[Ljuv;)V

    iget-object v6, v0, Lflh;->d:Lflb;

    const/4 v7, 0x1

    invoke-static {v5, v7}, Lflh;->s([Ljuv;I)Landroid/util/Pair;

    move-result-object v8

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-nez v8, :cond_4

    move v8, v10

    :goto_0
    if-ge v8, v4, :cond_3

    invoke-virtual {v1, v8}, Lflk;->a(I)I

    move-result v11

    if-ne v11, v9, :cond_2

    invoke-virtual {v1, v8}, Lflk;->c(I)Lfkg;

    move-result-object v11

    iget v11, v11, Lfkg;->b:I

    if-lez v11, :cond_2

    move v8, v7

    goto :goto_1

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    move v8, v10

    :goto_1
    new-instance v11, Lfkv;

    invoke-direct {v11, v0, v6, v8, v3}, Lfkv;-><init>(Lflh;Lflb;Z[I)V

    new-instance v8, Ldjp;

    const/16 v12, 0xd

    invoke-direct {v8, v12}, Ldjp;-><init>(I)V

    invoke-static {v7, v1, v2, v11, v8}, Lflh;->r(ILflk;[[[ILfle;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v8

    if-eqz v8, :cond_4

    iget-object v11, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object v12, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Ljuv;

    aput-object v12, v5, v11

    :cond_4
    if-nez v8, :cond_5

    const/4 v8, 0x0

    goto :goto_2

    :cond_5
    iget-object v12, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Ljuv;

    iget-object v12, v12, Ljuv;->b:Ljava/lang/Object;

    iget-object v8, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljuv;

    iget-object v8, v8, Ljuv;->a:Ljava/lang/Object;

    check-cast v8, [I

    aget v8, v8, v10

    check-cast v12, Lepx;

    invoke-virtual {v12, v8}, Lepx;->a(I)Leok;

    move-result-object v8

    iget-object v8, v8, Leok;->d:Ljava/lang/String;

    :goto_2
    invoke-static {v5, v9}, Lflh;->s([Ljuv;I)Landroid/util/Pair;

    move-result-object v12

    const/4 v13, 0x4

    invoke-static {v5, v13}, Lflh;->s([Ljuv;I)Landroid/util/Pair;

    move-result-object v14

    if-nez v12, :cond_9

    if-nez v14, :cond_9

    iget-object v12, v6, Lflb;->w:Lepz;

    iget v12, v12, Lepz;->b:I

    iget-boolean v12, v6, Lflb;->k:Z

    if-eqz v12, :cond_6

    iget-object v12, v0, Lflh;->b:Landroid/content/Context;

    if-eqz v12, :cond_6

    invoke-static {v12}, Leto;->F(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v12

    goto :goto_3

    :cond_6
    const/4 v12, 0x0

    :goto_3
    new-instance v14, Lfku;

    invoke-direct {v14, v6, v8, v3, v12}, Lfku;-><init>(Lflb;Ljava/lang/String;[ILandroid/graphics/Point;)V

    new-instance v3, Ldjp;

    const/16 v12, 0xc

    invoke-direct {v3, v12}, Ldjp;-><init>(I)V

    invoke-static {v9, v1, v2, v14, v3}, Lflh;->r(ILflk;[[[ILfle;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v3

    iget-boolean v12, v6, Lflb;->E:Z

    if-nez v3, :cond_7

    new-instance v12, Lfkt;

    invoke-direct {v12, v6}, Lfkt;-><init>(Lflb;)V

    new-instance v14, Ldjp;

    const/16 v15, 0xb

    invoke-direct {v14, v15}, Ldjp;-><init>(I)V

    invoke-static {v13, v1, v2, v12, v14}, Lflh;->r(ILflk;[[[ILfle;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v12

    goto :goto_4

    :cond_7
    const/4 v12, 0x0

    :goto_4
    if-eqz v12, :cond_8

    iget-object v3, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v12, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Ljuv;

    aput-object v12, v5, v3

    goto :goto_5

    :cond_8
    if-eqz v3, :cond_9

    iget-object v12, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljuv;

    aput-object v3, v5, v12

    :cond_9
    :goto_5
    const/4 v3, 0x3

    invoke-static {v5, v3}, Lflh;->s([Ljuv;I)Landroid/util/Pair;

    move-result-object v12

    if-nez v12, :cond_b

    iget-object v12, v6, Lflb;->w:Lepz;

    iget v12, v12, Lepz;->b:I

    iget-boolean v12, v6, Lflb;->B:Z

    if-eqz v12, :cond_a

    iget-object v12, v0, Lflh;->b:Landroid/content/Context;

    if-eqz v12, :cond_a

    const-string v14, "captioning"

    invoke-virtual {v12, v14}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/accessibility/CaptioningManager;

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-virtual {v12}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v12

    goto :goto_6

    :cond_a
    const/4 v12, 0x0

    :goto_6
    new-instance v14, Lfkw;

    invoke-direct {v14, v6, v8, v12}, Lfkw;-><init>(Lflb;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Ldjp;

    const/16 v12, 0xa

    invoke-direct {v8, v12}, Ldjp;-><init>(I)V

    invoke-static {v3, v1, v2, v14, v8}, Lflh;->r(ILflk;[[[ILfle;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v8

    if-eqz v8, :cond_b

    iget-object v12, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v8, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljuv;

    aput-object v8, v5, v12

    :cond_b
    iget-object v8, v6, Lflb;->w:Lepz;

    iget v8, v8, Lepz;->b:I

    new-instance v8, Lyvv;

    invoke-direct {v8}, Lyvv;-><init>()V

    move v12, v10

    :goto_7
    if-ge v12, v4, :cond_e

    aget-object v14, v5, v12

    if-eqz v14, :cond_d

    invoke-virtual {v6, v12}, Lflb;->a(I)Z

    move-result v15

    if-nez v15, :cond_d

    iget-object v15, v6, Lflb;->I:Lyvx;

    iget-object v10, v14, Ljuv;->b:Ljava/lang/Object;

    check-cast v10, Lepx;

    iget v11, v10, Lepx;->c:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v15, v11}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_d

    iget-object v11, v10, Lepx;->b:Ljava/lang/String;

    invoke-virtual {v8, v11}, Lyvv;->h(Ljava/lang/Object;)V

    const/4 v11, 0x0

    :goto_8
    iget-object v15, v14, Ljuv;->a:Ljava/lang/Object;

    check-cast v15, [I

    array-length v13, v15

    if-ge v11, v13, :cond_d

    aget v13, v15, v11

    invoke-virtual {v10, v13}, Lepx;->a(I)Leok;

    move-result-object v13

    iget-object v13, v13, Leok;->n:Ljava/lang/String;

    if-eqz v13, :cond_c

    invoke-virtual {v8, v13}, Lyvv;->h(Ljava/lang/Object;)V

    :cond_c
    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_d
    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_e
    invoke-virtual {v8}, Lyvv;->g()Lyvx;

    move-result-object v8

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x0

    :goto_9
    const/4 v14, 0x5

    if-ge v12, v4, :cond_12

    invoke-virtual {v1, v12}, Lflk;->a(I)I

    move-result v15

    if-ne v15, v14, :cond_11

    invoke-virtual {v1, v12}, Lflk;->c(I)Lfkg;

    move-result-object v14

    const/4 v15, 0x0

    :goto_a
    iget v3, v14, Lfkg;->b:I

    if-ge v15, v3, :cond_11

    invoke-virtual {v14, v15}, Lfkg;->b(I)Lepx;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget-object v18, v2, v12

    aget-object v18, v18, v15

    invoke-virtual/range {v18 .. v18}, [I->clone()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v7, v18

    check-cast v7, [I

    const/4 v9, 0x0

    const/16 v20, 0x80

    :goto_b
    array-length v13, v7

    if-ge v9, v13, :cond_10

    invoke-virtual {v3, v9}, Lepx;->a(I)Leok;

    move-result-object v13

    iget-object v13, v13, Leok;->n:Ljava/lang/String;

    if-eqz v13, :cond_f

    invoke-virtual {v8, v13}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_f

    aput v20, v7, v9

    :cond_f
    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_10
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_a

    :cond_11
    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :cond_12
    const/16 v20, 0x80

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [Lepx;

    invoke-static {v10, v3}, Leto;->U(Ljava/util/List;[Ljava/lang/Object;)V

    new-instance v7, Lfkg;

    invoke-direct {v7, v3}, Lfkg;-><init>([Lepx;)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [[I

    invoke-static {v11, v3}, Leto;->U(Ljava/util/List;[Ljava/lang/Object;)V

    const/4 v8, 0x0

    :goto_c
    if-ge v8, v4, :cond_14

    invoke-virtual {v1, v8}, Lflk;->a(I)I

    move-result v9

    if-eq v9, v14, :cond_13

    move/from16 v10, v20

    goto :goto_d

    :cond_13
    invoke-static {v7, v3, v6}, Lflh;->n(Lfkg;[[ILflb;)Ljuv;

    move-result-object v9

    aput-object v9, v5, v8

    if-eqz v9, :cond_14

    iget-object v9, v9, Ljuv;->b:Ljava/lang/Object;

    check-cast v9, Lepx;

    invoke-virtual {v7, v9}, Lfkg;->a(Lepx;)I

    move-result v9

    aget-object v9, v3, v9

    move/from16 v10, v20

    invoke-static {v9, v10}, Ljava/util/Arrays;->fill([II)V

    :goto_d
    add-int/lit8 v8, v8, 0x1

    move/from16 v20, v10

    goto :goto_c

    :cond_14
    const/4 v3, 0x0

    :goto_e
    if-ge v3, v4, :cond_16

    invoke-virtual {v1, v3}, Lflk;->a(I)I

    move-result v7

    const/4 v8, 0x2

    if-eq v7, v8, :cond_15

    const/4 v9, 0x1

    if-eq v7, v9, :cond_15

    const/4 v9, 0x3

    if-eq v7, v9, :cond_15

    const/4 v10, 0x4

    if-eq v7, v10, :cond_15

    if-eq v7, v14, :cond_15

    aget-object v7, v5, v3

    if-nez v7, :cond_15

    invoke-virtual {v1, v3}, Lflk;->c(I)Lfkg;

    move-result-object v7

    aget-object v10, v2, v3

    invoke-static {v7, v10, v6}, Lflh;->n(Lfkg;[[ILflb;)Ljuv;

    move-result-object v7

    aput-object v7, v5, v3

    :cond_15
    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_16
    iget-object v2, v0, Lflh;->d:Lflb;

    invoke-static {v1, v2}, Lflh;->p(Lflk;Leqb;)V

    iget-object v2, v0, Lflh;->d:Lflb;

    invoke-static {v1, v2, v5}, Lflh;->t(Lflk;Lflb;[Ljuv;)V

    iget-object v2, v0, Lflh;->d:Lflb;

    invoke-static {v1, v2, v5}, Lflh;->u(Lflk;Lflb;[Ljuv;)V

    iget-object v2, v0, Lflh;->k:Lnc;

    iget-object v3, v0, Lfln;->i:Lflq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    :goto_f
    const-wide/16 v7, 0x0

    if-ge v6, v4, :cond_18

    aget-object v9, v5, v6

    if-eqz v9, :cond_17

    iget-object v9, v9, Ljuv;->a:Ljava/lang/Object;

    check-cast v9, [I

    array-length v9, v9

    const/4 v10, 0x1

    if-le v9, v10, :cond_17

    new-instance v9, Lyup;

    const/4 v10, 0x4

    invoke-direct {v9, v10}, Lyup;-><init>(I)V

    new-instance v10, Lfkq;

    invoke-direct {v10, v7, v8, v7, v8}, Lfkq;-><init>(JJ)V

    invoke-virtual {v9, v10}, Lyup;->h(Ljava/lang/Object;)V

    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_17
    const/4 v9, 0x0

    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_10
    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_18
    new-array v6, v4, [[J

    const/4 v10, 0x0

    :goto_11
    const-wide/16 v11, -0x1

    if-ge v10, v4, :cond_1c

    aget-object v13, v5, v10

    if-nez v13, :cond_19

    const/4 v14, 0x0

    new-array v11, v14, [J

    aput-object v11, v6, v10

    goto :goto_13

    :cond_19
    iget-object v14, v13, Ljuv;->a:Ljava/lang/Object;

    check-cast v14, [I

    array-length v15, v14

    new-array v15, v15, [J

    aput-object v15, v6, v10

    const/4 v15, 0x0

    :goto_12
    array-length v7, v14

    if-ge v15, v7, :cond_1b

    iget-object v7, v13, Ljuv;->b:Ljava/lang/Object;

    aget v8, v14, v15

    check-cast v7, Lepx;

    invoke-virtual {v7, v8}, Lepx;->a(I)Leok;

    move-result-object v7

    iget v7, v7, Leok;->j:I

    int-to-long v7, v7

    aget-object v17, v6, v10

    cmp-long v18, v7, v11

    if-nez v18, :cond_1a

    const-wide/16 v7, 0x0

    :cond_1a
    aput-wide v7, v17, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_12

    :cond_1b
    aget-object v7, v6, v10

    invoke-static {v7}, Ljava/util/Arrays;->sort([J)V

    :goto_13
    add-int/lit8 v10, v10, 0x1

    goto :goto_11

    :cond_1c
    new-array v7, v4, [I

    new-array v8, v4, [J

    const/4 v10, 0x0

    :goto_14
    if-ge v10, v4, :cond_1e

    aget-object v13, v6, v10

    array-length v14, v13

    if-nez v14, :cond_1d

    const-wide/16 v13, 0x0

    goto :goto_15

    :cond_1d
    const/16 v16, 0x0

    aget-wide v13, v13, v16

    :goto_15
    aput-wide v13, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_14

    :cond_1e
    invoke-static {v3, v8}, Lfkr;->d(Ljava/util/List;[J)V

    sget-object v10, Lyyj;->a:Lyyj;

    new-instance v13, Lyxs;

    invoke-direct {v13, v10}, Lyxs;-><init>(Ljava/util/Comparator;)V

    invoke-static {v13}, Lxuy;->l(Lyxu;)Lywu;

    move-result-object v10

    const/4 v14, 0x0

    :goto_16
    if-ge v14, v4, :cond_24

    aget-object v13, v6, v14

    array-length v13, v13

    const/4 v15, 0x1

    if-gt v13, v15, :cond_20

    move-wide/from16 p2, v11

    :cond_1f
    move-object/from16 v18, v5

    move-object/from16 v22, v6

    goto :goto_1a

    :cond_20
    new-array v15, v13, [D

    move-wide/from16 p2, v11

    const/4 v9, 0x0

    :goto_17
    aget-object v11, v6, v14

    array-length v12, v11

    const-wide/16 v20, 0x0

    if-ge v9, v12, :cond_22

    aget-wide v11, v11, v9

    cmp-long v18, v11, p2

    if-eqz v18, :cond_21

    long-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->log(D)D

    move-result-wide v20

    :cond_21
    aput-wide v20, v15, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_17

    :cond_22
    add-int/lit8 v13, v13, -0x1

    aget-wide v11, v15, v13

    const/16 v16, 0x0

    aget-wide v22, v15, v16

    sub-double v11, v11, v22

    const/4 v9, 0x0

    :goto_18
    if-ge v9, v13, :cond_1f

    aget-wide v22, v15, v9

    add-int/lit8 v9, v9, 0x1

    aget-wide v24, v15, v9

    add-double v22, v22, v24

    cmpl-double v18, v11, v20

    if-nez v18, :cond_23

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    goto :goto_19

    :cond_23
    const-wide/high16 v24, 0x3fe0000000000000L    # 0.5

    mul-double v22, v22, v24

    const/16 v16, 0x0

    aget-wide v24, v15, v16

    sub-double v22, v22, v24

    div-double v22, v22, v11

    :goto_19
    move-object/from16 v18, v5

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object/from16 v22, v6

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v10, v5, v6}, Lyxq;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, v18

    move-object/from16 v6, v22

    goto :goto_18

    :goto_1a
    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v11, p2

    move-object/from16 v5, v18

    move-object/from16 v6, v22

    goto :goto_16

    :cond_24
    move-object/from16 v18, v5

    move-object/from16 v22, v6

    new-instance v5, Lyre;

    check-cast v10, Lyrf;

    invoke-direct {v5, v10}, Lyre;-><init>(Lyrf;)V

    invoke-static {v5}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v5

    const/4 v14, 0x0

    :goto_1b
    invoke-virtual {v5}, Lyuu;->size()I

    move-result v6

    if-ge v14, v6, :cond_25

    invoke-virtual {v5, v14}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    aget v9, v7, v6

    const/16 v19, 0x1

    add-int/lit8 v9, v9, 0x1

    aput v9, v7, v6

    aget-object v10, v22, v6

    aget-wide v9, v10, v9

    aput-wide v9, v8, v6

    invoke-static {v3, v8}, Lfkr;->d(Ljava/util/List;[J)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_1b

    :cond_25
    const/4 v14, 0x0

    :goto_1c
    if-ge v14, v4, :cond_27

    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_26

    aget-wide v5, v8, v14

    const/16 v19, 0x1

    shl-long v5, v5, v19

    aput-wide v5, v8, v14

    :cond_26
    add-int/lit8 v14, v14, 0x1

    goto :goto_1c

    :cond_27
    invoke-static {v3, v8}, Lfkr;->d(Ljava/util/List;[J)V

    new-instance v5, Lyup;

    const/4 v10, 0x4

    invoke-direct {v5, v10}, Lyup;-><init>(I)V

    const/4 v14, 0x0

    :goto_1d
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-ge v14, v6, :cond_29

    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyup;

    if-nez v6, :cond_28

    sget-object v6, Lyyw;->a:Lyuu;

    goto :goto_1e

    :cond_28
    invoke-virtual {v6}, Lyup;->g()Lyuu;

    move-result-object v6

    :goto_1e
    invoke-virtual {v5, v6}, Lyup;->h(Ljava/lang/Object;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_1d

    :cond_29
    invoke-virtual {v5}, Lyup;->g()Lyuu;

    move-result-object v3

    new-array v5, v4, [Lfli;

    const/4 v14, 0x0

    :goto_1f
    if-ge v14, v4, :cond_2c

    aget-object v6, v18, v14

    if-eqz v6, :cond_2b

    iget-object v7, v6, Ljuv;->a:Ljava/lang/Object;

    check-cast v7, [I

    array-length v8, v7

    if-eqz v8, :cond_2b

    const/4 v15, 0x1

    if-ne v8, v15, :cond_2a

    iget-object v6, v6, Ljuv;->b:Ljava/lang/Object;

    new-instance v8, Lfks;

    const/16 v16, 0x0

    aget v7, v7, v16

    filled-new-array {v7}, [I

    move-result-object v7

    sget-object v9, Lfks;->a:Ljava/util/Comparator;

    check-cast v6, Lepx;

    invoke-direct {v8, v6, v7, v9}, Lfks;-><init>(Lepx;[ILjava/util/Comparator;)V

    goto :goto_20

    :cond_2a
    iget-object v6, v6, Ljuv;->b:Ljava/lang/Object;

    invoke-virtual {v3, v14}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyuu;

    iget-object v9, v2, Lnc;->a:Ljava/lang/Object;

    new-instance v10, Lfkr;

    check-cast v6, Lepx;

    invoke-direct {v10, v6, v7, v8, v9}, Lfkr;-><init>(Lepx;[ILjava/util/List;Ljava/util/Comparator;)V

    move-object v8, v10

    :goto_20
    aput-object v8, v5, v14

    :cond_2b
    add-int/lit8 v14, v14, 0x1

    goto :goto_1f

    :cond_2c
    const/16 v16, 0x0

    new-array v2, v4, [Lfch;

    move/from16 v10, v16

    :goto_21
    if-ge v10, v4, :cond_2f

    invoke-virtual {v1, v10}, Lflk;->a(I)I

    move-result v3

    iget-object v6, v0, Lflh;->d:Lflb;

    invoke-virtual {v6, v10}, Lflb;->a(I)Z

    move-result v6

    if-nez v6, :cond_2e

    iget-object v6, v0, Lflh;->d:Lflb;

    iget-object v6, v6, Lflb;->I:Lyvx;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v3}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2e

    invoke-virtual {v1, v10}, Lflk;->a(I)I

    move-result v3

    const/4 v6, -0x2

    if-eq v3, v6, :cond_2d

    aget-object v3, v5, v10

    if-eqz v3, :cond_2e

    :cond_2d
    sget-object v3, Lfch;->a:Lfch;

    goto :goto_22

    :cond_2e
    const/4 v3, 0x0

    :goto_22
    aput-object v3, v2, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_21

    :cond_2f
    iget-object v0, v0, Lflh;->d:Lflb;

    iget-boolean v1, v0, Lflb;->W:Z

    iget-object v0, v0, Lflb;->w:Lepz;

    iget v0, v0, Lepz;->b:I

    invoke-static {v2, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final m()V
    .locals 0

    return-void
.end method
