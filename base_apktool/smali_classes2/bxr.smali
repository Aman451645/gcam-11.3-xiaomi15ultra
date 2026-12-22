.class public abstract Lbxr;
.super Lckz;
.source "PG"

# interfaces
.implements Ldcs;
.implements Ldax;
.implements Ldbg;


# instance fields
.field public final a:Ladwy;

.field public b:F

.field public c:J

.field public d:Z

.field public final e:Lafo;

.field public final f:Lafo;

.field public g:Lbyd;

.field public final h:Lacd;

.field public i:Lfmd;

.field public final j:Lpjc;


# direct methods
.method public constructor <init>(Lpjc;Ladwy;)V
    .locals 0

    invoke-direct {p0}, Lckz;-><init>()V

    iput-object p1, p0, Lbxr;->j:Lpjc;

    iput-object p2, p0, Lbxr;->a:Ladwy;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lbxr;->c:J

    new-instance p1, Lacd;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lacd;-><init>(I)V

    iput-object p1, p0, Lbxr;->h:Lacd;

    const/4 p1, 0x0

    invoke-static {p1}, Lafp;->a(F)Lafo;

    move-result-object p2

    iput-object p2, p0, Lbxr;->e:Lafo;

    invoke-static {p1}, Lafp;->a(F)Lafo;

    move-result-object p1

    iput-object p1, p0, Lbxr;->f:Lafo;

    return-void
.end method

.method private final j(Lbyd;)Z
    .locals 9

    iget-boolean v0, p0, Lbxr;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcdt;->D(Ldar;)Ldpy;

    move-result-object v0

    iget v2, p1, Lbyd;->b:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean p1, p1, Lbyd;->a:Z

    iget-wide v2, p0, Lbxr;->c:J

    const/16 v4, 0x20

    shr-long v5, v2, v4

    const-wide v7, 0xffffffffL

    and-long/2addr v2, v7

    long-to-int v2, v2

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v5, v4

    and-long/2addr v2, v7

    or-long/2addr v5, v2

    invoke-static {v5, v6}, Lcnt;->a(J)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    if-eqz p1, :cond_1

    const/high16 p1, 0x41200000    # 10.0f

    invoke-interface {v0, p1}, Ldpy;->fK(F)F

    move-result p1

    add-float/2addr v2, p1

    goto :goto_0

    :cond_0
    invoke-interface {v0, v2}, Ldpy;->fK(F)F

    move-result v2

    :cond_1
    :goto_0
    iget p1, p0, Lbxr;->b:F

    cmpg-float p1, p1, v2

    if-eqz p1, :cond_2

    iput v2, p0, Lbxr;->b:F

    const/4 v1, 0x1

    :cond_2
    return v1
.end method


# virtual methods
.method public abstract b(Latw;JF)V
.end method

.method public abstract d(Lcqy;)V
.end method

.method public abstract e()V
.end method

.method public final f(Z)Lbyd;
    .locals 5

    iget-object v0, p0, Lbxr;->g:Lbyd;

    new-instance v1, Ladys;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "resolvedConfiguration"

    if-nez p1, :cond_0

    if-eqz v0, :cond_0

    iput-object v0, v1, Ladys;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance p1, Lbxn;

    invoke-direct {p1, v1, p0, v2}, Lbxn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, p1}, Ldem;->p(Lckz;Ladwy;)V

    iget-object p1, v1, Ladys;->a:Ljava/lang/Object;

    if-nez p1, :cond_1

    invoke-static {v4}, Ladyi;->c(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_0

    :cond_1
    check-cast p1, Lbyd;

    :goto_0
    invoke-static {p1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 v2, p1, 0x1

    :goto_1
    iget-object p1, v1, Ladys;->a:Ljava/lang/Object;

    if-nez p1, :cond_2

    invoke-static {v4}, Ladyi;->c(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_2

    :cond_2
    check-cast p1, Lbyd;

    :goto_2
    iput-object p1, p0, Lbxr;->g:Lbyd;

    if-eqz v2, :cond_4

    iget-object p1, v1, Ladys;->a:Ljava/lang/Object;

    if-nez p1, :cond_3

    invoke-static {v4}, Ladyi;->c(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_3

    :cond_3
    check-cast p1, Lbyd;

    :goto_3
    invoke-direct {p0, p1}, Lbxr;->j(Lbyd;)Z

    invoke-static {p0}, Lcdt;->v(Ldax;)V

    :cond_4
    iget-object p0, v1, Ladys;->a:Ljava/lang/Object;

    if-nez p0, :cond_5

    invoke-static {v4}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    move-object v3, p0

    check-cast v3, Lbyd;

    :goto_4
    return-object v3
.end method

.method public final fD()V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lbxr;->f(Z)Lbyd;

    invoke-virtual {p0}, Lckz;->N()Laeck;

    move-result-object v1

    new-instance v2, Lbxq;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v0}, Lbxq;-><init>(Lbxr;Ladvm;I)V

    const/4 p0, 0x3

    invoke-static {v1, v3, v0, v2, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    return-void
.end method

.method public final synthetic g(Lcxj;)V
    .locals 0

    return-void
.end method

.method public final h(J)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbxr;->d:Z

    invoke-static {p1, p2}, Ldff;->B(J)J

    move-result-wide p1

    iput-wide p1, p0, Lbxr;->c:J

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lbxr;->f(Z)Lbyd;

    move-result-object p2

    invoke-direct {p0, p2}, Lbxr;->j(Lbyd;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p0}, Lcdt;->v(Ldax;)V

    :cond_0
    iget-object p2, p0, Lbxr;->h:Lacd;

    iget-object v0, p2, Lacd;->a:[Ljava/lang/Object;

    iget v1, p2, Lacd;->b:I

    :goto_0
    if-ge p1, v1, :cond_1

    aget-object v2, v0, p1

    check-cast v2, Laty;

    invoke-virtual {p0, v2}, Lbxr;->i(Laty;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lacd;->k()V

    return-void
.end method

.method public final i(Laty;)V
    .locals 3

    instance-of v0, p1, Latw;

    if-eqz v0, :cond_0

    check-cast p1, Latw;

    iget-wide v0, p0, Lbxr;->c:J

    iget v2, p0, Lbxr;->b:F

    invoke-virtual {p0, p1, v0, v1, v2}, Lbxr;->b(Latw;JF)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Latx;

    if-eqz v0, :cond_1

    check-cast p1, Latx;

    iget-object p1, p1, Latx;->a:Latw;

    invoke-virtual {p0}, Lbxr;->e()V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Latv;

    if-eqz v0, :cond_2

    check-cast p1, Latv;

    iget-object p1, p1, Latv;->a:Latw;

    invoke-virtual {p0}, Lbxr;->e()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final synthetic m()V
    .locals 0

    return-void
.end method

.method public final p(Ldbr;)V
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ldbr;->r()V

    invoke-virtual/range {p0 .. p1}, Lbxr;->d(Lcqy;)V

    iget-object v1, v0, Lbxr;->e:Lafo;

    invoke-virtual {v1}, Lafo;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v8, 0x0

    cmpl-float v1, v3, v8

    const/4 v9, 0x0

    if-lez v1, :cond_1

    invoke-virtual {v0, v9}, Lbxr;->f(Z)Lbyd;

    move-result-object v10

    iget-object v1, v10, Lbyd;->c:Lcop;

    invoke-interface {v1}, Lcop;->a()J

    move-result-wide v1

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcon;->h(JFFFFI)J

    move-result-wide v12

    iget-boolean v1, v10, Lbyd;->a:Z

    if-eqz v1, :cond_0

    invoke-interface/range {p1 .. p1}, Lcqy;->o()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-interface/range {p1 .. p1}, Lcqy;->o()J

    move-result-wide v1

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-interface/range {p1 .. p1}, Lcqy;->s()Lcqv;

    move-result-object v7

    invoke-virtual {v7}, Lcqv;->a()J

    move-result-wide v10

    invoke-virtual {v7}, Lcqv;->b()Lcom;

    move-result-object v1

    invoke-interface {v1}, Lcom;->g()V

    :try_start_0
    iget-object v1, v7, Lcqv;->c:Laaas;

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v6}, Laaas;->g(FFFFI)V

    iget v14, v0, Lbxr;->b:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v17, 0x0

    const/16 v18, 0x7c

    const-wide/16 v15, 0x0

    move-wide v1, v10

    move-object/from16 v11, p1

    :try_start_1
    invoke-static/range {v11 .. v18}, Ldem;->O(Lcqy;JFJII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, Lcqv;->b()Lcom;

    move-result-object v3

    invoke-interface {v3}, Lcom;->e()V

    invoke-virtual {v7, v1, v2}, Lcqv;->h(J)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-wide v1, v10

    :goto_0
    invoke-virtual {v7}, Lcqv;->b()Lcom;

    move-result-object v3

    invoke-interface {v3}, Lcom;->e()V

    invoke-virtual {v7, v1, v2}, Lcqv;->h(J)V

    throw v0

    :cond_0
    iget v14, v0, Lbxr;->b:F

    const/16 v17, 0x0

    const/16 v18, 0x7c

    const-wide/16 v15, 0x0

    move-object/from16 v11, p1

    invoke-static/range {v11 .. v18}, Ldem;->O(Lcqy;JFJII)V

    :cond_1
    :goto_1
    iget-object v1, v0, Lbxr;->f:Lafo;

    invoke-virtual {v1}, Lafo;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v8

    if-lez v1, :cond_4

    iget-object v1, v0, Lbxr;->i:Lfmd;

    if-nez v1, :cond_2

    new-instance v1, Lfmd;

    invoke-direct {v1, v0}, Lfmd;-><init>(Ljava/lang/Object;)V

    :cond_2
    iput-object v1, v0, Lbxr;->i:Lfmd;

    invoke-virtual {v0, v9}, Lbxr;->f(Z)Lbyd;

    move-result-object v0

    iget-object v0, v0, Lbyd;->e:Lbxx;

    instance-of v1, v0, Lbxu;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast v0, Lbxu;

    goto :goto_2

    :cond_3
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_4

    invoke-interface/range {p1 .. p1}, Lcqy;->o()J

    throw v2

    :cond_4
    return-void
.end method

.method public final r()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lbxr;->f(Z)Lbyd;

    return-void
.end method

.method public final w()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
