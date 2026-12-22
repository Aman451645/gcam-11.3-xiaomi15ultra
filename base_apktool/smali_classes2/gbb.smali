.class public final Lgbb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfzk;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lgan;

.field public final c:Lfaq;

.field public d:I

.field public e:J

.field private final f:Lfzq;

.field private final g:Lfit;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgan;Lfit;Lfzs;ILandroid/os/Looper;Lfzj;Lerx;Ltpw;Landroid/media/metrics/LogSessionId;Lfbn;)V
    .locals 8

    move-object/from16 v0, p8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgbb;->a:Landroid/content/Context;

    iput-object p2, p0, Lgbb;->b:Lgan;

    new-instance v3, Lfzq;

    invoke-direct {v3, p4}, Lfzq;-><init>(Lfzs;)V

    iput-object v3, p0, Lgbb;->f:Lfzq;

    iput-object p3, p0, Lgbb;->g:Lfit;

    move-object/from16 p4, p9

    iget-object p4, p4, Ltpw;->a:Ljava/lang/Object;

    new-instance v7, Lflh;

    invoke-direct {v7, p1}, Lflh;-><init>(Landroid/content/Context;)V

    move-object v1, p4

    check-cast v1, Lflb;

    invoke-virtual {v7, v1}, Lflh;->j(Lflb;)V

    new-instance v1, Lfla;

    iget-object v2, v7, Lflh;->c:Lflb;

    invoke-direct {v1, v2}, Lfla;-><init>(Lflb;)V

    check-cast p4, Leqb;

    invoke-virtual {v1, p4}, Lfla;->b(Leqb;)V

    new-instance p4, Lflb;

    invoke-direct {p4, v1}, Lflb;-><init>(Lfla;)V

    invoke-virtual {v7, p4}, Lflh;->j(Lflb;)V

    new-instance p4, Lfao;

    new-instance v1, Lgba;

    move-object v2, p2

    move v4, p5

    move-object v5, p7

    move-object/from16 v6, p10

    invoke-direct/range {v1 .. v6}, Lgba;-><init>(Lgan;Lfzs;ILfzj;Landroid/media/metrics/LogSessionId;)V

    new-instance p2, Lfal;

    const/4 v2, 0x6

    invoke-direct {p2, v1, v2}, Lfal;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lfal;

    const/4 v2, 0x7

    invoke-direct {v1, p1, v2}, Lfal;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p4, p1, p2, v1}, Lfao;-><init>(Landroid/content/Context;Lynq;Lynq;)V

    invoke-virtual {p4, p3}, Lfao;->d(Lfit;)V

    iget-boolean p1, p4, Lfao;->x:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxzh;->av(Z)V

    new-instance p1, Lfal;

    const/16 p2, 0xa

    invoke-direct {p1, v7, p2}, Lfal;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p4, Lfao;->f:Lynq;

    move-object/from16 p1, p11

    invoke-virtual {p4, p1}, Lfao;->b(Lfbn;)V

    invoke-virtual {p4, p6}, Lfao;->c(Landroid/os/Looper;)V

    iget-boolean p1, p4, Lfao;->x:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxzh;->av(Z)V

    const p1, 0x7fffffff

    iput p1, p4, Lfao;->s:I

    iget-boolean p2, p4, Lfao;->x:Z

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lxzh;->av(Z)V

    iput p1, p4, Lfao;->t:I

    iget-boolean p2, p4, Lfao;->x:Z

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lxzh;->av(Z)V

    iput p1, p4, Lfao;->u:I

    iget-boolean p1, p4, Lfao;->x:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxzh;->av(Z)V

    const/4 p1, 0x0

    iput-boolean p1, p4, Lfao;->w:Z

    sget-object p2, Lerx;->a:Lerx;

    if-eq v0, p2, :cond_0

    iget-boolean p2, p4, Lfao;->x:Z

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lxzh;->av(Z)V

    iput-object v0, p4, Lfao;->c:Lerx;

    :cond_0
    invoke-virtual {p4}, Lfao;->a()Lfaq;

    move-result-object p2

    iput-object p2, p0, Lgbb;->c:Lfaq;

    new-instance p3, Lgaz;

    invoke-direct {p3, p0, p7}, Lgaz;-><init>(Lgbb;Lfzj;)V

    invoke-interface {p2, p3}, Lfaq;->p(Lepo;)V

    iput p1, p0, Lgbb;->d:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lgbb;->e:J

    return-void
.end method


# virtual methods
.method public final f()Lyvb;
    .locals 4

    new-instance v0, Lyux;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyux;-><init>(I)V

    iget-object p0, p0, Lgbb;->f:Lfzq;

    iget-object v1, p0, Lfzq;->b:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lfzq;->c:Ljava/lang/String;

    if-eqz p0, :cond_1

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0, v2}, Lyux;->e(Z)Lyvb;

    move-result-object p0

    return-object p0
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lgbb;->c:Lfaq;

    invoke-interface {v0}, Lfaq;->r()V

    const/4 v0, 0x0

    iput v0, p0, Lgbb;->d:I

    return-void
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lgbb;->b:Lgan;

    iget-object v1, p0, Lgbb;->g:Lfit;

    iget-object v2, v0, Lgan;->a:Lepa;

    invoke-interface {v1, v2}, Lfit;->b(Lepa;)Lfiw;

    move-result-object v1

    iget-object v0, v0, Lgan;->h:Lerj;

    sget-object v2, Lerj;->a:Lerj;

    if-eq v0, v2, :cond_0

    new-instance v0, Lgce;

    invoke-direct {v0, v1}, Lgce;-><init>(Lfiw;)V

    move-object v1, v0

    :cond_0
    iget-object v0, p0, Lgbb;->c:Lfaq;

    move-object v2, v0

    check-cast v2, Lfbf;

    invoke-virtual {v2}, Lfbf;->P()V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Lfbf;->P()V

    invoke-virtual {v2, v1}, Lfbf;->Q(Ljava/util/List;)V

    invoke-interface {v0}, Lfaq;->q()V

    const/4 v0, 0x1

    iput v0, p0, Lgbb;->d:I

    return-void
.end method

.method public final i(Lacex;)I
    .locals 4

    iget v0, p0, Lgbb;->d:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lgbb;->e:J

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    iget-object v2, p0, Lgbb;->c:Lfaq;

    invoke-interface {v2}, Lfaq;->k()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Leto;->t(JJ)I

    move-result v0

    iput v0, p1, Lacex;->a:I

    :cond_0
    iget p0, p0, Lgbb;->d:I

    return p0
.end method
