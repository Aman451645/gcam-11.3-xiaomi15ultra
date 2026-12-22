.class public final Lfbt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:Z

.field public c:Lfap;

.field public d:Lfbr;

.field public final e:[Lfbr;

.field public final f:[Lfbr;

.field public g:Lfbr;

.field public h:Lfbr;

.field public i:I

.field public j:Ljava/lang/Object;

.field public k:Ljava/util/List;

.field public final l:Lfcw;

.field public final m:Ltpw;

.field private final n:Lepu;

.field private final o:Lepv;

.field private final p:Lesl;

.field private q:J

.field private r:J


# direct methods
.method public constructor <init>(Lfcw;Lesl;Ltpw;Lfap;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfbt;->l:Lfcw;

    iput-object p2, p0, Lfbt;->p:Lesl;

    iput-object p3, p0, Lfbt;->m:Ltpw;

    iput-object p4, p0, Lfbt;->c:Lfap;

    new-instance p1, Lepu;

    invoke-direct {p1}, Lepu;-><init>()V

    iput-object p1, p0, Lfbt;->n:Lepu;

    new-instance p1, Lepv;

    invoke-direct {p1}, Lepv;-><init>()V

    iput-object p1, p0, Lfbt;->o:Lepv;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lfbt;->k:Ljava/util/List;

    new-array p1, p5, [Lfbr;

    iput-object p1, p0, Lfbt;->e:[Lfbr;

    new-array p1, p5, [Lfbr;

    iput-object p1, p0, Lfbt;->f:[Lfbr;

    return-void
.end method

.method private static A(Lepw;Ljava/lang/Object;JJLepv;Lepu;)Lfiu;
    .locals 3

    invoke-virtual {p0, p1, p7}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    iget v0, p7, Lepu;->c:I

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, p6, v1, v2}, Lepw;->e(ILepv;J)Lepv;

    invoke-virtual {p0, p1}, Lepw;->a(Ljava/lang/Object;)I

    invoke-virtual {p7}, Lepu;->j()V

    invoke-virtual {p0, p1, p7}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    move-wide v0, p2

    invoke-virtual {p7, v0, v1}, Lepu;->c(J)I

    move-result p2

    const/4 p0, -0x1

    if-ne p2, p0, :cond_0

    invoke-virtual {p7, v0, v1}, Lepu;->b(J)I

    move-result p6

    new-instance p0, Lfiu;

    const/4 p2, -0x1

    const/4 p3, -0x1

    invoke-direct/range {p0 .. p6}, Lfiu;-><init>(Ljava/lang/Object;IIJI)V

    goto :goto_0

    :cond_0
    invoke-virtual {p7, p2}, Lepu;->d(I)I

    move-result p3

    new-instance p0, Lfiu;

    const/4 p6, -0x1

    invoke-direct/range {p0 .. p6}, Lfiu;-><init>(Ljava/lang/Object;IIJI)V

    :goto_0
    return-object p0
.end method

.method private final B(Lepw;Lfiu;Z)Z
    .locals 6

    iget-object p2, p2, Lfiu;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lepw;->a(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, Lfbt;->n:Lepu;

    const/4 p2, 0x0

    invoke-virtual {p1, v1, v2, p2}, Lepw;->d(ILepu;Z)Lepu;

    move-result-object v0

    iget v0, v0, Lepu;->c:I

    iget-object v3, p0, Lfbt;->o:Lepv;

    const-wide/16 v4, 0x0

    invoke-virtual {p1, v0, v3, v4, v5}, Lepw;->e(ILepv;J)Lepv;

    move-result-object v0

    iget-boolean v0, v0, Lepv;->i:Z

    if-nez v0, :cond_0

    iget v4, p0, Lfbt;->a:I

    iget-boolean v5, p0, Lfbt;->b:Z

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lepw;->i(ILepu;Lepv;IZ)I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_0

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    return p2
.end method

.method private final C(Lepw;Lfiu;)Z
    .locals 4

    invoke-static {p2}, Lfbt;->E(Lfiu;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p2, p2, Lfiu;->a:Ljava/lang/Object;

    iget-object v0, p0, Lfbt;->n:Lepu;

    invoke-virtual {p1, p2, v0}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    move-result-object v0

    iget v0, v0, Lepu;->c:I

    invoke-virtual {p1, p2}, Lepw;->a(Ljava/lang/Object;)I

    move-result p2

    iget-object p0, p0, Lfbt;->o:Lepv;

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v0, p0, v2, v3}, Lepw;->e(ILepv;J)Lepv;

    move-result-object p0

    iget p0, p0, Lepv;->o:I

    if-ne p0, p2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private static D(Lepw;IJLepv;)Z
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, p2, v0

    const/4 p3, 0x0

    if-nez p2, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, p4, v0, v1}, Lepw;->e(ILepv;J)Lepv;

    iget-boolean p0, p4, Lepv;->i:Z

    if-eqz p0, :cond_0

    iget-boolean p0, p4, Lepv;->k:Z

    if-nez p0, :cond_0

    const/4 p3, 0x1

    :cond_0
    return p3
.end method

.method private static final E(Lfiu;)Z
    .locals 1

    invoke-virtual {p0}, Lfiu;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget p0, p0, Lfiu;->e:I

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final F(Lepw;Ljava/lang/Object;I)V
    .locals 0

    iget-object p0, p0, Lfbt;->n:Lepu;

    invoke-virtual {p1, p2, p0}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    invoke-virtual {p0, p3}, Lepu;->k(I)V

    iget-object p0, p0, Lepu;->h:Lenu;

    invoke-virtual {p0, p3}, Lenu;->a(I)Lens;

    move-result-object p0

    iget-wide p0, p0, Lens;->i:J

    return-void
.end method

.method public static final v([Lfbr;[JLfbr;J)Z
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_3

    aget-object v2, p0, v1

    if-eqz v2, :cond_2

    iget-object v3, p2, Lfbr;->h:Lfbr;

    :goto_1
    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v3, v3, Lfbr;->h:Lfbr;

    goto :goto_1

    :cond_0
    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    aget-wide v2, p1, v1

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v4, v2, v4

    if-eqz v4, :cond_1

    cmp-long v2, v2, p3

    if-ltz v2, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return v0
.end method

.method private final w(Lepw;Lfiu;)J
    .locals 1

    iget-object v0, p2, Lfiu;->a:Ljava/lang/Object;

    iget-object p0, p0, Lfbt;->n:Lepu;

    invoke-virtual {p1, v0, p0}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    invoke-virtual {p2}, Lfiu;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p2, Lfiu;->b:I

    iget p2, p2, Lfiu;->c:I

    invoke-virtual {p0, p1, p2}, Lepu;->e(II)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    iget p1, p2, Lfiu;->e:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_1

    invoke-virtual {p0, p1}, Lepu;->k(I)V

    const-wide/16 p0, 0x0

    goto :goto_0

    :cond_1
    iget-wide p0, p0, Lepu;->d:J

    :goto_0
    return-wide p0
.end method

.method private final x(Ljava/lang/Object;)J
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lfbt;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lfbt;->k:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfbr;

    iget-object v2, v1, Lfbr;->b:Ljava/lang/Object;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, v1, Lfbr;->g:Lfbs;

    iget-object p0, p0, Lfbs;->a:Lfiu;

    iget-wide p0, p0, Lfiu;->d:J

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 p0, -0x1

    :goto_1
    return-wide p0
.end method

.method private final y(Lepw;Ljava/lang/Object;IIJJ)Lfbs;
    .locals 13

    new-instance v0, Lfiu;

    const/4 v6, -0x1

    move-object v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-wide/from16 v4, p7

    invoke-direct/range {v0 .. v6}, Lfiu;-><init>(Ljava/lang/Object;IIJI)V

    iget-object p2, v0, Lfiu;->a:Ljava/lang/Object;

    iget v1, v0, Lfiu;->b:I

    iget v2, v0, Lfiu;->c:I

    iget-object p0, p0, Lfbt;->n:Lepu;

    invoke-virtual {p1, p2, p0}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Lepu;->e(II)J

    move-result-wide v8

    move/from16 v2, p3

    invoke-virtual {p0, v2}, Lepu;->d(I)I

    move-result p1

    if-ne v3, p1, :cond_0

    invoke-virtual {p0}, Lepu;->g()V

    :cond_0
    invoke-virtual {p0, v1}, Lepu;->h(I)V

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v8, p0

    const-wide/16 p1, 0x0

    if-eqz p0, :cond_1

    cmp-long p0, v8, p1

    if-gtz p0, :cond_1

    const-wide/16 v1, -0x1

    add-long/2addr v1, v8

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    :cond_1
    move-wide v2, p1

    move-object v1, v0

    new-instance v0, Lfbs;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x0

    move-wide/from16 v6, p5

    invoke-direct/range {v0 .. v12}, Lfbs;-><init>(Lfiu;JJJJZZZ)V

    return-object v0
.end method

.method private final z(Lepw;Ljava/lang/Object;JJJJ)Lfbs;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p3

    iget-object v4, v0, Lfbt;->n:Lepu;

    move-object/from16 v6, p2

    invoke-virtual {v1, v6, v4}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    invoke-virtual {v4, v2, v3}, Lepu;->b(J)I

    move-result v11

    const/4 v5, -0x1

    if-eq v11, v5, :cond_0

    invoke-virtual {v4, v11}, Lepu;->h(I)V

    :cond_0
    if-eq v11, v5, :cond_1

    invoke-virtual {v4, v11}, Lepu;->h(I)V

    :cond_1
    new-instance v5, Lfiu;

    const/4 v7, -0x1

    const/4 v8, -0x1

    move-wide/from16 v9, p9

    invoke-direct/range {v5 .. v11}, Lfiu;-><init>(Ljava/lang/Object;IIJI)V

    invoke-static {v5}, Lfbt;->E(Lfiu;)Z

    move-result v4

    invoke-direct {v0, v1, v5}, Lfbt;->C(Lepw;Lfiu;)Z

    move-result v23

    invoke-direct {v0, v1, v5, v4}, Lfbt;->B(Lepw;Lfiu;Z)Z

    move-result v24

    invoke-direct {v0, v1, v5}, Lfbt;->w(Lepw;Lfiu;)J

    move-result-wide v20

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v20, v0

    if-eqz v0, :cond_2

    cmp-long v0, v2, v20

    if-ltz v0, :cond_2

    const-wide/16 v0, -0x1

    add-long v0, v20, v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    move-wide v14, v0

    goto :goto_0

    :cond_2
    move-wide v14, v2

    :goto_0
    new-instance v12, Lfbs;

    move-wide/from16 v16, p5

    move-wide/from16 v18, p7

    move/from16 v22, v4

    move-object v13, v5

    invoke-direct/range {v12 .. v24}, Lfbs;-><init>(Lfiu;JJJJZZZ)V

    return-object v12
.end method


# virtual methods
.method public final a(Lfbr;)I
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfbt;->g:Lfbr;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    iput-object p1, p0, Lfbt;->g:Lfbr;

    move v0, v1

    :goto_0
    iget-object p1, p1, Lfbr;->h:Lfbr;

    if-eqz p1, :cond_4

    move v2, v1

    :goto_1
    iget-object v3, p0, Lfbt;->e:[Lfbr;

    array-length v4, v3

    if-ge v2, v4, :cond_1

    aget-object v4, v3, v2

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v0, p0, Lfbt;->g:Lfbr;

    aput-object v0, v3, v2

    iget-object v3, p0, Lfbt;->f:[Lfbr;

    aput-object v0, v3, v2

    const/4 v0, 0x3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_2
    iget-object v4, p0, Lfbt;->f:[Lfbr;

    array-length v5, v4

    if-ge v2, v5, :cond_3

    aget-object v5, v4, v2

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    aget-object v5, v3, v2

    aput-object v5, v4, v2

    or-int/lit8 v0, v0, 0x2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lfbr;->f()V

    iget v2, p0, Lfbt;->i:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lfbt;->i:I

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lfbt;->g:Lfbr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lfbr;->g(Lfbr;)V

    invoke-virtual {p0}, Lfbt;->q()V

    move v1, v0

    :cond_5
    return v1
.end method

.method public final b(Lepw;)I
    .locals 7

    iget-object v0, p0, Lfbt;->d:Lfbr;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_2

    :cond_0
    iget-object v1, v0, Lfbr;->b:Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lepw;->a(Ljava/lang/Object;)I

    move-result v1

    move v2, v1

    :goto_0
    iget-object v3, p0, Lfbt;->n:Lepu;

    iget-object v4, p0, Lfbt;->o:Lepv;

    iget v5, p0, Lfbt;->a:I

    iget-boolean v6, p0, Lfbt;->b:Z

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Lepw;->i(ILepu;Lepv;IZ)I

    move-result v2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lfbr;->h:Lfbr;

    if-eqz p1, :cond_1

    iget-object v3, v0, Lfbr;->g:Lfbs;

    iget-boolean v3, v3, Lfbs;->g:Z

    if-nez v3, :cond_1

    move-object v0, p1

    goto :goto_1

    :cond_1
    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    if-eqz p1, :cond_2

    iget-object v3, p1, Lfbr;->b:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Lepw;->a(Ljava/lang/Object;)I

    move-result v3

    if-ne v3, v2, :cond_2

    move-object v0, p1

    move-object p1, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0}, Lfbt;->a(Lfbr;)I

    move-result p1

    iget-object v2, v0, Lfbr;->g:Lfbs;

    invoke-virtual {p0, v1, v2}, Lfbt;->l(Lepw;Lfbs;)Lfbs;

    move-result-object p0

    iput-object p0, v0, Lfbr;->g:Lfbs;

    move p0, p1

    :goto_2
    return p0
.end method

.method public final c()Lfbr;
    .locals 6

    iget-object v0, p0, Lfbt;->d:Lfbr;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    iget-object v3, p0, Lfbt;->e:[Lfbr;

    array-length v4, v3

    iget-object v5, p0, Lfbt;->d:Lfbr;

    if-ge v2, v4, :cond_1

    aget-object v4, v3, v2

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lfbt;->d:Lfbr;

    iget-object v4, v4, Lfbr;->h:Lfbr;

    aput-object v4, v3, v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    iget-object v2, p0, Lfbt;->f:[Lfbr;

    array-length v3, v2

    iget-object v4, p0, Lfbt;->d:Lfbr;

    if-ge v0, v3, :cond_3

    aget-object v3, v2, v0

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lfbt;->d:Lfbr;

    iget-object v3, v3, Lfbr;->h:Lfbr;

    aput-object v3, v2, v0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lfbr;->f()V

    iget v0, p0, Lfbt;->i:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lfbt;->i:I

    if-nez v0, :cond_4

    iput-object v1, p0, Lfbt;->g:Lfbr;

    iget-object v0, p0, Lfbt;->d:Lfbr;

    iget-object v1, v0, Lfbr;->b:Ljava/lang/Object;

    iput-object v1, p0, Lfbt;->j:Ljava/lang/Object;

    iget-object v0, v0, Lfbr;->g:Lfbs;

    iget-object v0, v0, Lfbs;->a:Lfiu;

    iget-wide v0, v0, Lfiu;->d:J

    iput-wide v0, p0, Lfbt;->r:J

    :cond_4
    iget-object v0, p0, Lfbt;->d:Lfbr;

    iget-object v0, v0, Lfbr;->h:Lfbr;

    iput-object v0, p0, Lfbt;->d:Lfbr;

    invoke-virtual {p0}, Lfbt;->q()V

    iget-object v1, p0, Lfbt;->d:Lfbr;

    :cond_5
    return-object v1
.end method

.method public final d(I)Lfbr;
    .locals 4

    iget-object v0, p0, Lfbt;->f:[Lfbr;

    aget-object v1, v0, p1

    iget-object v2, p0, Lfbt;->e:[Lfbr;

    aget-object v3, v2, p1

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    aget-object v1, v2, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lfbr;->h:Lfbr;

    aput-object v1, v0, p1

    :cond_0
    aget-object v0, v2, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lfbr;->h:Lfbr;

    aput-object v0, v2, p1

    invoke-virtual {p0}, Lfbt;->q()V

    aget-object p0, v2, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final e()Lfbr;
    .locals 4

    iget-object v0, p0, Lfbt;->d:Lfbr;

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lfbt;->f:[Lfbr;

    const/4 v2, 0x0

    :goto_1
    array-length v3, v1

    if-ge v2, v3, :cond_0

    aget-object v3, v1, v2

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    iget-object v0, v0, Lfbr;->h:Lfbr;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    return-object v0
.end method

.method public final f()Lfbr;
    .locals 4

    iget-object v0, p0, Lfbt;->d:Lfbr;

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lfbt;->e:[Lfbr;

    const/4 v2, 0x0

    :goto_1
    array-length v3, v1

    if-ge v2, v3, :cond_0

    aget-object v3, v1, v2

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    iget-object v0, v0, Lfbr;->h:Lfbr;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    return-object v0
.end method

.method public final g()Lfbr;
    .locals 6

    iget-object v0, p0, Lfbt;->e:[Lfbr;

    array-length v1, v0

    if-nez v1, :cond_0

    const/4 p0, 0x0

    goto :goto_3

    :cond_0
    iget-object p0, p0, Lfbt;->d:Lfbr;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    :goto_0
    if-eqz p0, :cond_3

    array-length v3, v0

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_2

    aget-object v5, v0, v4

    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move-object v2, p0

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    iget-object p0, p0, Lfbr;->h:Lfbr;

    goto :goto_0

    :cond_3
    move-object p0, v2

    :goto_3
    return-object p0
.end method

.method public final h(I)Lfbr;
    .locals 0

    iget-object p0, p0, Lfbt;->f:[Lfbr;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final i(I)Lfbr;
    .locals 0

    iget-object p0, p0, Lfbt;->e:[Lfbr;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final j(Lepw;Lfbr;J)Lfbs;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    iget-object v10, v9, Lfbr;->g:Lfbs;

    iget-wide v2, v9, Lfbr;->j:J

    iget-wide v5, v10, Lfbs;->e:J

    add-long/2addr v2, v5

    iget-boolean v4, v10, Lfbs;->g:Z

    sub-long v7, v2, p3

    const-wide/16 v12, 0x0

    const/4 v14, -0x1

    if-eqz v4, :cond_5

    iget-object v2, v10, Lfbs;->a:Lfiu;

    iget-object v3, v2, Lfiu;->a:Ljava/lang/Object;

    move-object v4, v2

    invoke-virtual {v1, v3}, Lepw;->a(Ljava/lang/Object;)I

    move-result v2

    iget v5, v0, Lfbt;->a:I

    iget-boolean v6, v0, Lfbt;->b:Z

    move-object/from16 v17, v4

    iget-object v4, v0, Lfbt;->o:Lepv;

    move-object/from16 v18, v3

    iget-object v3, v0, Lfbt;->n:Lepu;

    move-object/from16 v11, v17

    move-object/from16 v15, v18

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v1 .. v6}, Lepw;->i(ILepu;Lepv;IZ)I

    move-result v2

    if-eq v2, v14, :cond_8

    const/4 v5, 0x1

    invoke-virtual {v1, v2, v3, v5}, Lepw;->d(ILepu;Z)Lepu;

    move-result-object v5

    iget v5, v5, Lepu;->c:I

    iget-object v6, v3, Lepu;->b:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v15

    iget-wide v14, v11, Lfiu;->d:J

    invoke-virtual {v1, v5, v4, v12, v13}, Lepw;->e(ILepv;J)Lepv;

    move-result-object v11

    iget v11, v11, Lepv;->n:I

    if-ne v11, v2, :cond_3

    iget v2, v3, Lepu;->c:I

    iget-wide v14, v3, Lepu;->d:J

    invoke-static {v1, v2, v14, v15, v4}, Lfbt;->D(Lepw;IJLepv;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    move-wide v7, v6

    :goto_0
    move-object v2, v4

    move v4, v5

    goto :goto_1

    :cond_0
    move-wide/from16 v7, v17

    goto :goto_0

    :goto_1
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v1 .. v8}, Lepw;->l(Lepv;Lepu;IJJ)Landroid/util/Pair;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-object v1, v9, Lfbr;->h:Lfbr;

    if-eqz v1, :cond_1

    iget-object v4, v1, Lfbr;->b:Ljava/lang/Object;

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v1, v1, Lfbr;->g:Lfbs;

    iget-object v1, v1, Lfbs;->a:Lfiu;

    iget-wide v14, v1, Lfiu;->d:J

    :goto_2
    move-wide/from16 v19, v7

    move-object v8, v3

    move-wide v3, v12

    move-wide/from16 v11, v19

    move-object/from16 v1, p1

    move-object v7, v2

    move-object v2, v6

    move-wide v5, v14

    move-wide/from16 v13, v17

    goto :goto_3

    :cond_1
    invoke-direct {v0, v6}, Lfbt;->x(Ljava/lang/Object;)J

    move-result-wide v4

    const-wide/16 v14, -0x1

    cmp-long v1, v4, v14

    if-nez v1, :cond_2

    iget-wide v4, v0, Lfbt;->q:J

    const-wide/16 v14, 0x1

    add-long/2addr v14, v4

    iput-wide v14, v0, Lfbt;->q:J

    :cond_2
    move-wide v14, v4

    goto :goto_2

    :cond_3
    move-object/from16 v1, p1

    move-object v8, v3

    move-object v7, v4

    move-object v2, v6

    move-wide v3, v12

    move-wide v5, v14

    move-wide v13, v3

    move-wide/from16 v11, v17

    :goto_3
    invoke-static/range {v1 .. v8}, Lfbt;->A(Lepw;Ljava/lang/Object;JJLepv;Lepu;)Lfiu;

    move-result-object v2

    move-wide v5, v3

    move-object v3, v8

    cmp-long v4, v13, v17

    if-eqz v4, :cond_4

    iget-wide v7, v10, Lfbs;->d:J

    cmp-long v4, v7, v17

    if-eqz v4, :cond_4

    move-object/from16 v15, v16

    invoke-virtual {v1, v15, v3}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    move-result-object v4

    invoke-virtual {v4}, Lepu;->j()V

    iget-object v3, v3, Lepu;->h:Lenu;

    iget v3, v3, Lenu;->d:I

    :cond_4
    move-wide v7, v11

    move-wide v3, v13

    invoke-virtual/range {v0 .. v8}, Lfbt;->k(Lepw;Lfiu;JJJ)Lfbs;

    move-result-object v11

    return-object v11

    :cond_5
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v9, v10, Lfbs;->a:Lfiu;

    iget-object v2, v9, Lfiu;->a:Ljava/lang/Object;

    iget-object v3, v0, Lfbt;->n:Lepu;

    invoke-virtual {v1, v2, v3}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    invoke-virtual {v9}, Lfiu;->c()Z

    move-result v4

    if-eqz v4, :cond_b

    iget v4, v9, Lfiu;->b:I

    invoke-virtual {v3, v4}, Lepu;->a(I)I

    move-result v5

    if-eq v5, v14, :cond_8

    iget v5, v9, Lfiu;->c:I

    iget-object v6, v3, Lepu;->h:Lenu;

    invoke-virtual {v6, v4}, Lenu;->a(I)Lens;

    move-result-object v6

    invoke-virtual {v6, v5}, Lens;->a(I)I

    move-result v5

    if-gez v5, :cond_6

    move v3, v4

    move v4, v5

    iget-wide v5, v10, Lfbs;->d:J

    iget-wide v7, v9, Lfiu;->d:J

    invoke-direct/range {v0 .. v8}, Lfbt;->y(Lepw;Ljava/lang/Object;IIJJ)Lfbs;

    move-result-object v11

    return-object v11

    :cond_6
    move-object v11, v0

    move-object v14, v2

    move-object v2, v3

    move v15, v4

    iget-wide v3, v10, Lfbs;->d:J

    cmp-long v0, v3, v17

    if-nez v0, :cond_a

    iget-object v0, v11, Lfbt;->o:Lepv;

    iget v3, v2, Lepu;->c:I

    iget-wide v4, v2, Lepu;->d:J

    invoke-static {v1, v3, v4, v5, v0}, Lfbt;->D(Lepw;IJLepv;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    move-wide v6, v3

    goto :goto_4

    :cond_7
    move-wide/from16 v6, v17

    :goto_4
    iget v3, v2, Lepu;->c:I

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v19, v1

    move-object v1, v0

    move-object/from16 v0, v19

    invoke-virtual/range {v0 .. v7}, Lepw;->l(Lepv;Lepu;IJJ)Landroid/util/Pair;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    const/4 v11, 0x0

    goto :goto_7

    :cond_9
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-wide v5, v6

    move-wide/from16 v7, v17

    goto :goto_5

    :cond_a
    move-object v0, v1

    move-wide v7, v3

    move-wide/from16 v5, v17

    :goto_5
    invoke-direct {v11, v0, v14, v15}, Lfbt;->F(Lepw;Ljava/lang/Object;I)V

    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-wide v9, v9, Lfiu;->d:J

    move-object v1, v0

    move-object v0, v11

    move-object v2, v14

    invoke-direct/range {v0 .. v10}, Lfbt;->z(Lepw;Ljava/lang/Object;JJJJ)Lfbs;

    move-result-object v11

    goto :goto_7

    :cond_b
    move-object v0, v3

    iget v1, v9, Lfiu;->e:I

    if-eq v1, v14, :cond_c

    invoke-virtual {v0}, Lepu;->j()V

    if-ne v1, v14, :cond_d

    iget-object v1, v0, Lepu;->h:Lenu;

    invoke-virtual {v1, v14}, Lenu;->a(I)Lens;

    :cond_c
    move v3, v14

    goto :goto_6

    :cond_d
    move v3, v1

    :goto_6
    invoke-virtual {v0, v3}, Lepu;->d(I)I

    move-result v4

    invoke-virtual {v0, v3}, Lepu;->h(I)V

    invoke-virtual {v0, v3}, Lepu;->a(I)I

    move-result v0

    if-eq v4, v0, :cond_e

    iget-wide v7, v9, Lfiu;->d:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v8}, Lfbt;->y(Lepw;Ljava/lang/Object;IIJJ)Lfbs;

    move-result-object v11

    goto :goto_7

    :cond_e
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0, v1, v2, v3}, Lfbt;->F(Lepw;Ljava/lang/Object;I)V

    move-wide v7, v5

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v9, v9, Lfiu;->d:J

    const-wide/16 v3, 0x0

    invoke-direct/range {v0 .. v10}, Lfbt;->z(Lepw;Ljava/lang/Object;JJJJ)Lfbs;

    move-result-object v11

    :goto_7
    return-object v11
.end method

.method public final k(Lepw;Lfiu;JJJ)Lfbs;
    .locals 11

    iget-object v2, p2, Lfiu;->a:Ljava/lang/Object;

    iget-object v0, p0, Lfbt;->n:Lepu;

    invoke-virtual {p1, v2, v0}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    invoke-virtual {p2}, Lfiu;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v3, p2, Lfiu;->b:I

    iget v4, p2, Lfiu;->c:I

    iget-wide v7, p2, Lfiu;->d:J

    move-object v0, p0

    move-object v1, p1

    move-wide v5, p3

    invoke-direct/range {v0 .. v8}, Lfbt;->y(Lepw;Ljava/lang/Object;IIJJ)Lfbs;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-wide v9, p2, Lfiu;->d:J

    move-object v0, p0

    move-object v1, p1

    move-wide v7, p3

    move-wide/from16 v3, p5

    move-wide/from16 v5, p7

    invoke-direct/range {v0 .. v10}, Lfbt;->z(Lepw;Ljava/lang/Object;JJJJ)Lfbs;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final l(Lepw;Lfbs;)Lfbs;
    .locals 13

    iget-object v1, p2, Lfbs;->a:Lfiu;

    invoke-static {v1}, Lfbt;->E(Lfiu;)Z

    move-result v10

    invoke-direct {p0, p1, v1}, Lfbt;->C(Lepw;Lfiu;)Z

    move-result v11

    invoke-direct {p0, p1, v1, v10}, Lfbt;->B(Lepw;Lfiu;Z)Z

    move-result v12

    invoke-direct {p0, p1, v1}, Lfbt;->w(Lepw;Lfiu;)J

    move-result-wide v8

    iget-object v0, v1, Lfiu;->a:Ljava/lang/Object;

    iget-object p0, p0, Lfbt;->n:Lepu;

    invoke-virtual {p1, v0, p0}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    invoke-virtual {v1}, Lfiu;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, v1, Lfiu;->b:I

    invoke-virtual {p0, p1}, Lepu;->h(I)V

    goto :goto_0

    :cond_0
    iget p1, v1, Lfiu;->e:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    invoke-virtual {p0, p1}, Lepu;->h(I)V

    :cond_1
    :goto_0
    new-instance v0, Lfbs;

    iget-wide v2, p2, Lfbs;->b:J

    iget-wide v4, p2, Lfbs;->c:J

    iget-wide v6, p2, Lfbs;->d:J

    invoke-direct/range {v0 .. v12}, Lfbs;-><init>(Lfiu;JJJJZZZ)V

    return-object v0
.end method

.method public final m(Lfca;Lepw;Ljava/lang/Object;JZZ)Lfiu;
    .locals 13

    move-object/from16 v1, p3

    iget-object v7, p0, Lfbt;->n:Lepu;

    invoke-virtual {p2, v1, v7}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    move-result-object v2

    iget v2, v2, Lepu;->c:I

    iget-object v3, p0, Lfbt;->j:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v8, -0x1

    if-eqz v3, :cond_0

    invoke-virtual {p2, v3}, Lepw;->a(Ljava/lang/Object;)I

    move-result v3

    if-eq v3, v8, :cond_0

    invoke-virtual {p2, v3, v7, v4}, Lepw;->d(ILepu;Z)Lepu;

    move-result-object v3

    iget v3, v3, Lepu;->c:I

    if-ne v3, v2, :cond_0

    iget-wide v2, p0, Lfbt;->r:J

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lfbt;->d:Lfbr;

    :goto_0
    if-eqz v3, :cond_3

    iget-object v5, v3, Lfbr;->b:Ljava/lang/Object;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v2, v3, Lfbr;->g:Lfbs;

    iget-object v2, v2, Lfbs;->a:Lfiu;

    iget-wide v2, v2, Lfiu;->d:J

    :cond_1
    :goto_1
    move-wide v4, v2

    goto :goto_3

    :cond_2
    iget-object v3, v3, Lfbr;->h:Lfbr;

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lfbt;->d:Lfbr;

    :goto_2
    if-eqz v3, :cond_5

    iget-object v5, v3, Lfbr;->b:Ljava/lang/Object;

    invoke-virtual {p2, v5}, Lepw;->a(Ljava/lang/Object;)I

    move-result v5

    if-eq v5, v8, :cond_4

    invoke-virtual {p2, v5, v7, v4}, Lepw;->d(ILepu;Z)Lepu;

    move-result-object v5

    iget v5, v5, Lepu;->c:I

    if-ne v5, v2, :cond_4

    iget-object v2, v3, Lfbr;->g:Lfbs;

    iget-object v2, v2, Lfbs;->a:Lfiu;

    iget-wide v2, v2, Lfiu;->d:J

    goto :goto_1

    :cond_4
    iget-object v3, v3, Lfbr;->h:Lfbr;

    goto :goto_2

    :cond_5
    invoke-direct {p0, v1}, Lfbt;->x(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-nez v4, :cond_1

    iget-wide v2, p0, Lfbt;->q:J

    const-wide/16 v4, 0x1

    add-long/2addr v4, v2

    iput-wide v4, p0, Lfbt;->q:J

    iget-object v4, p0, Lfbt;->d:Lfbr;

    if-nez v4, :cond_1

    iput-object v1, p0, Lfbt;->j:Ljava/lang/Object;

    iput-wide v2, p0, Lfbt;->r:J

    goto :goto_1

    :goto_3
    if-nez p6, :cond_7

    if-nez p7, :cond_7

    iget-object v8, p1, Lfca;->c:Lfiu;

    iget-object v6, p0, Lfbt;->o:Lepv;

    move-object v0, p2

    move-wide/from16 v2, p4

    invoke-static/range {v0 .. v7}, Lfbt;->A(Lepw;Ljava/lang/Object;JJLepv;Lepu;)Lfiu;

    move-result-object p0

    invoke-virtual {v8}, Lfiu;->c()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v8, p0}, Lfiu;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    :cond_6
    invoke-virtual {p2, v1, v7}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    invoke-virtual {v7, v2, v3}, Lepu;->b(J)I

    move-result v6

    new-instance v0, Lfiu;

    const/4 v2, -0x1

    const/4 v3, -0x1

    invoke-direct/range {v0 .. v6}, Lfiu;-><init>(Ljava/lang/Object;IIJI)V

    move-object v8, v0

    goto :goto_5

    :cond_7
    move-wide/from16 v2, p4

    invoke-virtual {p2, v1, v7}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    iget v6, v7, Lepu;->c:I

    iget-object p0, p0, Lfbt;->o:Lepv;

    const-wide/16 v9, 0x0

    invoke-virtual {p2, v6, p0, v9, v10}, Lepw;->e(ILepv;J)Lepv;

    invoke-virtual/range {p2 .. p3}, Lepw;->a(Ljava/lang/Object;)I

    move-result v6

    :goto_4
    iget v11, p0, Lepv;->n:I

    if-lt v6, v11, :cond_9

    const/4 v11, 0x1

    invoke-virtual {p2, v6, v7, v11}, Lepw;->d(ILepu;Z)Lepu;

    invoke-virtual {v7}, Lepu;->j()V

    iget-wide v11, v7, Lepu;->d:J

    invoke-virtual {v7, v11, v12}, Lepu;->c(J)I

    move-result v11

    if-eq v11, v8, :cond_8

    iget-object v1, v7, Lepu;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    add-int/lit8 v6, v6, -0x1

    goto :goto_4

    :cond_9
    move-object v6, p0

    move-object v0, p2

    invoke-static/range {v0 .. v7}, Lfbt;->A(Lepw;Ljava/lang/Object;JJLepv;Lepu;)Lfiu;

    move-result-object p0

    iget v1, p0, Lfiu;->b:I

    if-eq v1, v8, :cond_a

    if-nez p6, :cond_a

    iget-object v4, p0, Lfiu;->a:Ljava/lang/Object;

    invoke-virtual {p2, v4, v7}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    iget-object v0, v7, Lepu;->h:Lenu;

    invoke-virtual {v0, v1}, Lenu;->a(I)Lens;

    move-result-object v0

    iget-wide v0, v0, Lens;->a:J

    cmp-long v0, v2, v9

    if-eqz v0, :cond_a

    invoke-virtual {v7, v2, v3}, Lepu;->b(J)I

    move-result v0

    iget-wide v1, p0, Lfiu;->d:J

    new-instance p0, Lfiu;

    const/4 v3, -0x1

    const/4 v5, -0x1

    move-object p1, p0

    move/from16 p7, v0

    move-wide/from16 p5, v1

    move/from16 p3, v3

    move-object p2, v4

    move/from16 p4, v5

    invoke-direct/range {p1 .. p7}, Lfiu;-><init>(Ljava/lang/Object;IIJI)V

    move-object v8, p1

    goto :goto_5

    :cond_a
    move-object v8, p0

    :cond_b
    :goto_5
    return-object v8
.end method

.method public final n(I)V
    .locals 2

    iget-object v0, p0, Lfbt;->f:[Lfbr;

    aget-object v1, v0, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lfbr;->h:Lfbr;

    aput-object v1, v0, p1

    invoke-virtual {p0}, Lfbt;->q()V

    return-void
.end method

.method public final o()V
    .locals 3

    iget v0, p0, Lfbt;->i:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfbt;->d:Lfbr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lfbr;->b:Ljava/lang/Object;

    iput-object v1, p0, Lfbt;->j:Ljava/lang/Object;

    iget-object v1, v0, Lfbr;->g:Lfbs;

    iget-object v1, v1, Lfbs;->a:Lfiu;

    iget-wide v1, v1, Lfiu;->d:J

    iput-wide v1, p0, Lfbt;->r:J

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfbr;->f()V

    iget-object v0, v0, Lfbr;->h:Lfbr;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lfbt;->d:Lfbr;

    iput-object v0, p0, Lfbt;->g:Lfbr;

    iget-object v1, p0, Lfbt;->e:[Lfbr;

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lfbt;->f:[Lfbr;

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, p0, Lfbt;->i:I

    invoke-virtual {p0}, Lfbt;->q()V

    :cond_1
    return-void
.end method

.method public final p()V
    .locals 3

    iget-object v0, p0, Lfbt;->h:Lfbr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfbr;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lfbt;->h:Lfbr;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lfbt;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lfbt;->k:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfbr;

    invoke-virtual {v1}, Lfbr;->j()Z

    move-result v2

    if-nez v2, :cond_1

    iput-object v1, p0, Lfbt;->h:Lfbr;

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final q()V
    .locals 7

    new-instance v2, Lyup;

    const/4 v0, 0x4

    invoke-direct {v2, v0}, Lyup;-><init>(I)V

    iget-object v0, p0, Lfbt;->d:Lfbr;

    :goto_0
    if-eqz v0, :cond_0

    iget-object v1, v0, Lfbr;->g:Lfbs;

    iget-object v1, v1, Lfbs;->a:Lfiu;

    invoke-virtual {v2, v1}, Lyup;->h(Ljava/lang/Object;)V

    iget-object v0, v0, Lfbr;->h:Lfbr;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfbt;->e:[Lfbr;

    array-length v1, v0

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    aget-object v0, v0, v1

    if-eqz v0, :cond_1

    iget-object v0, v0, Lfbr;->g:Lfbs;

    iget-object v3, v0, Lfbs;->a:Lfiu;

    :cond_1
    iget-object v6, p0, Lfbt;->p:Lesl;

    new-instance v0, Lbgy;

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lbgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {v6, v0}, Lesl;->d(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final r(J)V
    .locals 3

    iget-object p0, p0, Lfbt;->g:Lfbr;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lfbr;->k()Z

    move-result v0

    invoke-static {v0}, Lxzh;->av(Z)V

    iget-boolean v0, p0, Lfbr;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfbr;->a:Lfis;

    iget-wide v1, p0, Lfbr;->j:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lfis;->gh(J)V

    :cond_0
    return-void
.end method

.method public final s()V
    .locals 3

    iget-object v0, p0, Lfbt;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lfbt;->k:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lfbt;->k:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfbr;

    invoke-virtual {v2}, Lfbr;->f()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lfbt;->k:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lfbt;->h:Lfbr;

    invoke-virtual {p0}, Lfbt;->p()V

    :cond_1
    return-void
.end method

.method public final t(Lfis;)Z
    .locals 0

    iget-object p0, p0, Lfbt;->g:Lfbr;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lfbr;->a:Lfis;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final u(Lfis;)Z
    .locals 0

    iget-object p0, p0, Lfbt;->h:Lfbr;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lfbr;->a:Lfis;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
