.class public final Lwei;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwea;


# instance fields
.field public final a:Lvww;

.field public b:Lymt;

.field private final c:Landroid/content/Context;

.field private final d:Ljava/lang/String;

.field private final e:Lymt;

.field private final f:Lwde;

.field private final g:Ltxk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltxk;Lwde;Lvww;Lymt;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lwei;->b:Lymt;

    iput-object p1, p0, Lwei;->c:Landroid/content/Context;

    iput-object p2, p0, Lwei;->g:Ltxk;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lwei;->d:Ljava/lang/String;

    iput-object p3, p0, Lwei;->f:Lwde;

    iput-object p4, p0, Lwei;->a:Lvww;

    iput-object p5, p0, Lwei;->e:Lymt;

    return-void
.end method

.method private final t(ILzuc;I)Lzvp;
    .locals 7

    iget-object v0, p0, Lwei;->f:Lwde;

    int-to-long v1, p3

    iget-object v3, p0, Lwei;->b:Lymt;

    invoke-virtual {v0, v1, v2, v3}, Lwde;->a(JLymt;)Lzvp;

    move-result-object v0

    new-instance v1, Lweg;

    const/4 v6, 0x0

    move-object v2, p0

    move v4, p1

    move-object v3, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, Lweg;-><init>(Lwei;Lzuc;III)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-static {v0, v1, p0}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method private final u(ILabok;J)V
    .locals 6

    sget-object v0, Lzsg;->DEFAULT_INSTANCE:Lzsg;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzsg;

    iget v2, v1, Lzsg;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lzsg;->a:I

    const/4 v2, 0x0

    iput-boolean v2, v1, Lzsg;->b:Z

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lzsg;

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, Lwei;->r(ILabok;JLzsg;)V

    return-void
.end method


# virtual methods
.method public final a(Lzuc;)Lzvp;
    .locals 2

    new-instance v0, Lmbs;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, Lmbs;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lwei;->a:Lvww;

    invoke-interface {p1}, Lvww;->h()I

    move-result p1

    const/16 v1, 0x416

    invoke-direct {p0, v1, v0, p1}, Lwei;->t(ILzuc;I)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lymt;Lymt;)Lzvp;
    .locals 3

    sget-object v0, Lylm;->a:Lylm;

    invoke-static {v0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v0

    iget-object v1, p0, Lwei;->b:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lwei;->b:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v0, p1}, Lwee;->c(Ljava/lang/String;)Lzvp;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object v0

    new-instance v1, Lpkd;

    const/16 v2, 0x8

    invoke-direct {v1, p1, p3, p2, v2}, Lpkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p1, Lzuj;->a:Lzuj;

    invoke-virtual {v0, v1, p1}, Lwfs;->f(Lymi;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p2

    new-instance p3, Lwcw;

    const/4 v0, 0x7

    invoke-direct {p3, p0, v0}, Lwcw;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, p3, p1}, Lxzh;->aP(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lzuc;)Lzvp;
    .locals 2

    new-instance v0, Lmbs;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Lmbs;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lwei;->a:Lvww;

    invoke-interface {p1}, Lvww;->l()I

    move-result p1

    const/16 v1, 0x422

    invoke-direct {p0, v1, v0, p1}, Lwei;->t(ILzuc;I)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lzuc;)Lzvp;
    .locals 2

    new-instance v0, Lmbs;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, Lmbs;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lwei;->a:Lvww;

    invoke-interface {p1}, Lvww;->n()I

    move-result p1

    const/16 v1, 0x421

    invoke-direct {p0, v1, v0, p1}, Lwei;->t(ILzuc;I)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lzrp;)V
    .locals 4

    iget-object v0, p0, Lwei;->a:Lvww;

    invoke-interface {v0}, Lvww;->i()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lwed;->a(J)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lzro;->DEFAULT_INSTANCE:Lzro;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Labok;->n()V

    iget-object v3, v2, Labok;->b:Labop;

    check-cast v3, Lzro;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v3, Lzro;->p:Lzrp;

    iget p1, v3, Lzro;->c:I

    or-int/lit8 p1, p1, 0x4

    iput p1, v3, Lzro;->c:I

    const/16 p1, 0x433

    invoke-direct {p0, p1, v2, v0, v1}, Lwei;->u(ILabok;J)V

    :cond_0
    return-void
.end method

.method public final f(Lzrm;Lzrr;)V
    .locals 2

    sget-object v0, Lzro;->DEFAULT_INSTANCE:Lzro;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzro;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v1, Lzro;->q:Lzrr;

    iget p2, v1, Lzro;->c:I

    or-int/lit8 p2, p2, 0x8

    iput p2, v1, Lzro;->c:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object p2, v0, Labok;->b:Labop;

    check-cast p2, Lzro;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lzro;->d:Lzrm;

    iget p1, p2, Lzro;->a:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p2, Lzro;->a:I

    iget-object p1, p0, Lwei;->a:Lvww;

    invoke-interface {p1}, Lvww;->j()I

    move-result p1

    int-to-long p1, p1

    const/16 v1, 0x43a

    invoke-virtual {p0, v1, v0, p1, p2}, Lwei;->s(ILabok;J)V

    return-void
.end method

.method public final g(Lzrv;)V
    .locals 3

    sget-object v0, Lzro;->DEFAULT_INSTANCE:Lzro;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzro;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lzro;->r:Lzrv;

    iget p1, v1, Lzro;->c:I

    or-int/lit16 p1, p1, 0x100

    iput p1, v1, Lzro;->c:I

    iget-object p1, p0, Lwei;->a:Lvww;

    invoke-interface {p1}, Lvww;->d()I

    move-result p1

    int-to-long v1, p1

    const/16 p1, 0x456

    invoke-virtual {p0, p1, v0, v1, v2}, Lwei;->s(ILabok;J)V

    return-void
.end method

.method public final h(Lzrm;)V
    .locals 3

    sget-object v0, Lzro;->DEFAULT_INSTANCE:Lzro;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    sget-object v1, Lzrz;->DEFAULT_INSTANCE:Lzrz;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lzrz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, Lzrz;->b:Lzrm;

    iget p1, v2, Lzrz;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v2, Lzrz;->a:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Lzro;

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lzrz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Lzro;->o:Lzrz;

    iget v1, p1, Lzro;->c:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p1, Lzro;->c:I

    iget-object p1, p0, Lwei;->a:Lvww;

    invoke-interface {p1}, Lvww;->j()I

    move-result p1

    int-to-long v1, p1

    const/16 p1, 0x42f

    invoke-virtual {p0, p1, v0, v1, v2}, Lwei;->s(ILabok;J)V

    return-void
.end method

.method public final i(Lzrm;I)V
    .locals 3

    sget-object v0, Lzsa;->DEFAULT_INSTANCE:Lzsa;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzsa;

    iget v2, v1, Lzsa;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lzsa;->a:I

    iput p2, v1, Lzsa;->b:I

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p2

    check-cast p2, Lzsa;

    sget-object v0, Lzro;->DEFAULT_INSTANCE:Lzro;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzro;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v1, Lzro;->t:Lzsa;

    iget p2, v1, Lzro;->c:I

    or-int/lit16 p2, p2, 0x800

    iput p2, v1, Lzro;->c:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object p2, v0, Labok;->b:Labop;

    check-cast p2, Lzro;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lzro;->d:Lzrm;

    iget p1, p2, Lzro;->a:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p2, Lzro;->a:I

    iget-object p1, p0, Lwei;->a:Lvww;

    invoke-interface {p1}, Lvww;->j()I

    move-result p1

    int-to-long p1, p1

    const/16 v1, 0x45d

    invoke-virtual {p0, v1, v0, p1, p2}, Lwei;->s(ILabok;J)V

    return-void
.end method

.method public final j(Lzrm;Lzsf;)V
    .locals 2

    sget-object v0, Lzro;->DEFAULT_INSTANCE:Lzro;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzro;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v1, Lzro;->s:Lzsf;

    iget p2, v1, Lzro;->c:I

    or-int/lit16 p2, p2, 0x200

    iput p2, v1, Lzro;->c:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object p2, v0, Labok;->b:Labop;

    check-cast p2, Lzro;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lzro;->d:Lzrm;

    iget p1, p2, Lzro;->a:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p2, Lzro;->a:I

    iget-object p1, p0, Lwei;->a:Lvww;

    invoke-interface {p1}, Lvww;->j()I

    move-result p1

    int-to-long p1, p1

    const/16 v1, 0x3fa

    invoke-virtual {p0, v1, v0, p1, p2}, Lwei;->s(ILabok;J)V

    return-void
.end method

.method public final k(II)V
    .locals 3

    sget-object v0, Lzro;->DEFAULT_INSTANCE:Lzro;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    int-to-long v1, p2

    invoke-direct {p0, p1, v0, v1, v2}, Lwei;->u(ILabok;J)V

    return-void
.end method

.method public final l(I)V
    .locals 3

    sget-object v0, Lzro;->DEFAULT_INSTANCE:Lzro;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    iget-object v1, p0, Lwei;->a:Lvww;

    invoke-interface {v1}, Lvww;->j()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p0, p1, v0, v1, v2}, Lwei;->s(ILabok;J)V

    return-void
.end method

.method public final m(ILjava/lang/String;IJLjava/lang/String;)V
    .locals 3

    sget-object v0, Lzrm;->DEFAULT_INSTANCE:Lzrm;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzrm;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lzrm;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lzrm;->a:I

    iput-object p2, v1, Lzrm;->b:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->n()V

    iget-object p2, v0, Labok;->b:Labop;

    check-cast p2, Lzrm;

    iget v1, p2, Lzrm;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p2, Lzrm;->a:I

    iput p3, p2, Lzrm;->c:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object p2, v0, Labok;->b:Labop;

    check-cast p2, Lzrm;

    iget p3, p2, Lzrm;->a:I

    or-int/lit8 p3, p3, 0x40

    iput p3, p2, Lzrm;->a:I

    iput-wide p4, p2, Lzrm;->h:J

    invoke-virtual {v0}, Labok;->n()V

    iget-object p2, v0, Labok;->b:Labop;

    check-cast p2, Lzrm;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p2, Lzrm;->a:I

    or-int/lit16 p3, p3, 0x80

    iput p3, p2, Lzrm;->a:I

    iput-object p6, p2, Lzrm;->i:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p2

    check-cast p2, Lzrm;

    sget-object p3, Lzro;->DEFAULT_INSTANCE:Lzro;

    invoke-virtual {p3}, Labop;->n()Labok;

    move-result-object p3

    invoke-virtual {p3}, Labok;->n()V

    iget-object p4, p3, Labok;->b:Labop;

    check-cast p4, Lzro;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p4, Lzro;->d:Lzrm;

    iget p2, p4, Lzro;->a:I

    or-int/lit16 p2, p2, 0x100

    iput p2, p4, Lzro;->a:I

    iget-object p2, p0, Lwei;->a:Lvww;

    invoke-interface {p2}, Lvww;->j()I

    move-result p2

    int-to-long p4, p2

    invoke-virtual {p0, p1, p3, p4, p5}, Lwei;->s(ILabok;J)V

    return-void
.end method

.method public final n(II)V
    .locals 4

    sget-object v0, Lzro;->DEFAULT_INSTANCE:Lzro;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    sget-object v1, Lzrt;->DEFAULT_INSTANCE:Lzrt;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lzrt;

    iget v3, v2, Lzrt;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lzrt;->a:I

    iput p2, v2, Lzrt;->c:I

    invoke-virtual {v1}, Labok;->n()V

    iget-object p2, v1, Labok;->b:Labop;

    check-cast p2, Lzrt;

    invoke-static {p1}, Labfy;->i(I)I

    move-result p1

    iput p1, p2, Lzrt;->b:I

    iget p1, p2, Lzrt;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p2, Lzrt;->a:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Lzro;

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object p2

    check-cast p2, Lzrt;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lzro;->j:Lzrt;

    iget p2, p1, Lzro;->b:I

    const v1, 0x8000

    or-int/2addr p2, v1

    iput p2, p1, Lzro;->b:I

    iget-object p1, p0, Lwei;->a:Lvww;

    invoke-interface {p1}, Lvww;->j()I

    move-result p1

    int-to-long p1, p1

    const/16 v1, 0x41d

    invoke-virtual {p0, v1, v0, p1, p2}, Lwei;->s(ILabok;J)V

    return-void
.end method

.method public final o(Lzrm;IJJLjava/lang/String;I)V
    .locals 3

    sget-object v0, Lzro;->DEFAULT_INSTANCE:Lzro;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    sget-object v1, Lzrw;->DEFAULT_INSTANCE:Lzrw;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lzrw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, Lzrw;->b:Lzrm;

    iget p1, v2, Lzrw;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v2, Lzrw;->a:I

    invoke-virtual {v1}, Labok;->n()V

    iget-object p1, v1, Labok;->b:Labop;

    check-cast p1, Lzrw;

    add-int/lit8 p2, p2, -0x2

    iput p2, p1, Lzrw;->c:I

    iget p2, p1, Lzrw;->a:I

    or-int/lit8 p2, p2, 0x2

    iput p2, p1, Lzrw;->a:I

    invoke-virtual {v1}, Labok;->n()V

    iget-object p1, v1, Labok;->b:Labop;

    check-cast p1, Lzrw;

    iget p2, p1, Lzrw;->a:I

    or-int/lit8 p2, p2, 0x4

    iput p2, p1, Lzrw;->a:I

    iput-wide p3, p1, Lzrw;->d:J

    invoke-virtual {v1}, Labok;->n()V

    iget-object p1, v1, Labok;->b:Labop;

    check-cast p1, Lzrw;

    iget p2, p1, Lzrw;->a:I

    or-int/lit8 p2, p2, 0x8

    iput p2, p1, Lzrw;->a:I

    iput-wide p5, p1, Lzrw;->e:J

    invoke-virtual {v1}, Labok;->n()V

    iget-object p1, v1, Labok;->b:Labop;

    check-cast p1, Lzrw;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p1, Lzrw;->a:I

    or-int/lit8 p2, p2, 0x10

    iput p2, p1, Lzrw;->a:I

    iput-object p7, p1, Lzrw;->f:Ljava/lang/String;

    invoke-virtual {v1}, Labok;->n()V

    iget-object p1, v1, Labok;->b:Labop;

    check-cast p1, Lzrw;

    iget p2, p1, Lzrw;->a:I

    or-int/lit8 p2, p2, 0x20

    iput p2, p1, Lzrw;->a:I

    iput p8, p1, Lzrw;->g:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Lzro;

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object p2

    check-cast p2, Lzrw;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lzro;->m:Lzrw;

    iget p2, p1, Lzro;->b:I

    const/high16 p3, 0x400000

    or-int/2addr p2, p3

    iput p2, p1, Lzro;->b:I

    iget-object p1, p0, Lwei;->a:Lvww;

    invoke-interface {p1}, Lvww;->j()I

    move-result p1

    int-to-long p1, p1

    const/16 p3, 0x42c

    invoke-virtual {p0, p3, v0, p1, p2}, Lwei;->s(ILabok;J)V

    return-void
.end method

.method public final p(Lzrm;I)V
    .locals 3

    sget-object v0, Lzro;->DEFAULT_INSTANCE:Lzro;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    sget-object v1, Lzsc;->DEFAULT_INSTANCE:Lzsc;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lzsc;

    add-int/lit8 p2, p2, -0x2

    iput p2, v2, Lzsc;->b:I

    iget p2, v2, Lzsc;->a:I

    or-int/lit8 p2, p2, 0x1

    iput p2, v2, Lzsc;->a:I

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object p2

    check-cast p2, Lzsc;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzro;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v1, Lzro;->u:Lzsc;

    iget p2, v1, Lzro;->c:I

    or-int/lit16 p2, p2, 0x4000

    iput p2, v1, Lzro;->c:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object p2, v0, Labok;->b:Labop;

    check-cast p2, Lzro;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lzro;->d:Lzrm;

    iget p1, p2, Lzro;->a:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p2, Lzro;->a:I

    iget-object p1, p0, Lwei;->a:Lvww;

    invoke-interface {p1}, Lvww;->j()I

    move-result p1

    int-to-long p1, p1

    const/16 v1, 0x45f

    invoke-virtual {p0, v1, v0, p1, p2}, Lwei;->s(ILabok;J)V

    return-void
.end method

.method public final q(ILzrm;I)V
    .locals 3

    sget-object v0, Lzro;->DEFAULT_INSTANCE:Lzro;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    sget-object v1, Lzrs;->DEFAULT_INSTANCE:Lzrs;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lzrs;

    invoke-static {p1}, Lxhm;->p(I)I

    move-result p1

    iput p1, v2, Lzrs;->b:I

    iget p1, v2, Lzrs;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v2, Lzrs;->a:I

    invoke-virtual {v1}, Labok;->n()V

    iget-object p1, v1, Labok;->b:Labop;

    check-cast p1, Lzrs;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lzrs;->c:Lzrm;

    iget p2, p1, Lzrs;->a:I

    or-int/lit8 p2, p2, 0x2

    iput p2, p1, Lzrs;->a:I

    invoke-virtual {v1}, Labok;->n()V

    iget-object p1, v1, Labok;->b:Labop;

    check-cast p1, Lzrs;

    invoke-static {p3}, Labfy;->i(I)I

    move-result p2

    iput p2, p1, Lzrs;->d:I

    iget p2, p1, Lzrs;->a:I

    or-int/lit8 p2, p2, 0x4

    iput p2, p1, Lzrs;->a:I

    invoke-virtual {v1}, Labok;->n()V

    iget-object p1, v1, Labok;->b:Labop;

    check-cast p1, Lzrs;

    iget p2, p1, Lzrs;->a:I

    or-int/lit8 p2, p2, 0x8

    iput p2, p1, Lzrs;->a:I

    const/4 p2, 0x0

    iput p2, p1, Lzrs;->e:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Lzro;

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object p2

    check-cast p2, Lzrs;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lzro;->n:Lzrs;

    iget p2, p1, Lzro;->b:I

    const/high16 p3, -0x80000000

    or-int/2addr p2, p3

    iput p2, p1, Lzro;->b:I

    iget-object p1, p0, Lwei;->a:Lvww;

    invoke-interface {p1}, Lvww;->j()I

    move-result p1

    int-to-long p1, p1

    const/16 p3, 0x42e

    invoke-virtual {p0, p3, v0, p1, p2}, Lwei;->s(ILabok;J)V

    return-void
.end method

.method public final r(ILabok;JLzsg;)V
    .locals 10

    sget-object v0, Lzrl;->DEFAULT_INSTANCE:Lzrl;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzrl;

    iget-object v2, p0, Lwei;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, Lzrl;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v1, Lzrl;->a:I

    iput-object v2, v1, Lzrl;->c:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzrl;

    iget v2, v1, Lzrl;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lzrl;->a:I

    const v2, 0x2b14e247

    iput v2, v1, Lzrl;->b:I

    iget-object v1, p0, Lwei;->e:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzrl;

    iget v3, v2, Lzrl;->a:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lzrl;->a:I

    iput-object v1, v2, Lzrl;->d:Ljava/lang/String;

    :cond_0
    invoke-virtual {p2}, Labok;->n()V

    iget-object v1, p2, Labok;->b:Labop;

    check-cast v1, Lzro;

    sget-object v2, Lzro;->DEFAULT_INSTANCE:Lzro;

    iget v2, v1, Lzro;->a:I

    const/high16 v3, 0x80000

    or-int/2addr v2, v3

    iput v2, v1, Lzro;->a:I

    iput-wide p3, v1, Lzro;->e:J

    sget-object p3, Lzrn;->DEFAULT_INSTANCE:Lzrn;

    invoke-virtual {p3}, Labop;->n()Labok;

    move-result-object p3

    iget-object p4, p0, Lwei;->c:Landroid/content/Context;

    new-instance v1, Landroid/os/StatFs;

    invoke-virtual {p4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p4

    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p4

    invoke-direct {v1, p4}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockCount()I

    move-result p4

    int-to-long v4, p4

    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSize()I

    move-result p4

    int-to-long v6, p4

    invoke-virtual {v1}, Landroid/os/StatFs;->getAvailableBlocks()I

    move-result p4

    int-to-long v8, p4

    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSize()I

    move-result p4

    int-to-long v1, p4

    mul-long/2addr v4, v6

    long-to-double v4, v4

    mul-long/2addr v8, v1

    long-to-double v1, v8

    const-wide v6, 0x3fa999999999999aL    # 0.05

    mul-double/2addr v4, v6

    const-wide v6, 0x41bf400000000000L    # 5.24288E8

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    cmpg-double p4, v1, v4

    ushr-int/lit8 p4, p4, 0x1f

    invoke-virtual {p3}, Labok;->n()V

    iget-object v1, p3, Labok;->b:Labop;

    check-cast v1, Lzrn;

    iget v2, v1, Lzrn;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lzrn;->a:I

    iput-boolean p4, v1, Lzrn;->b:Z

    invoke-virtual {p2}, Labok;->n()V

    iget-object p4, p2, Labok;->b:Labop;

    check-cast p4, Lzro;

    invoke-virtual {p3}, Labok;->i()Labop;

    move-result-object p3

    check-cast p3, Lzrn;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p4, Lzro;->h:Lzrn;

    iget p3, p4, Lzro;->b:I

    or-int/lit16 p3, p3, 0x80

    iput p3, p4, Lzro;->b:I

    invoke-virtual {p2}, Labok;->n()V

    iget-object p3, p2, Labok;->b:Labop;

    check-cast p3, Lzro;

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p4

    check-cast p4, Lzrl;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p3, Lzro;->l:Lzrl;

    iget p4, p3, Lzro;->b:I

    or-int/2addr p4, v3

    iput p4, p3, Lzro;->b:I

    invoke-virtual {p2}, Labok;->n()V

    iget-object p3, p2, Labok;->b:Labop;

    check-cast p3, Lzro;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p3, Lzro;->f:Lzsg;

    iget p4, p3, Lzro;->a:I

    const/high16 p5, 0x100000

    or-int/2addr p4, p5

    iput p4, p3, Lzro;->a:I

    iget-object p0, p0, Lwei;->g:Ltxk;

    invoke-virtual {p2}, Labok;->i()Labop;

    move-result-object p2

    add-int/lit8 p1, p1, -0x2

    iget-object p0, p0, Ltxk;->a:Ljava/lang/Object;

    check-cast p0, Ltwr;

    invoke-virtual {p0, p2}, Ltwr;->f(Labps;)Ltwq;

    move-result-object p0

    invoke-virtual {p0, p1}, Ltwl;->h(I)V

    invoke-virtual {p0}, Ltwl;->c()Lunm;

    return-void
.end method

.method public final s(ILabok;J)V
    .locals 7

    iget-object v0, p0, Lwei;->f:Lwde;

    iget-object v1, p0, Lwei;->b:Lymt;

    invoke-virtual {v0, p3, p4, v1}, Lwde;->a(JLymt;)Lzvp;

    move-result-object v0

    new-instance v1, Lweh;

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lweh;-><init>(Lwei;ILabok;J)V

    sget-object p0, Lzuj;->a:Lzuj;

    sget p1, Lyir;->a:I

    invoke-static {}, Lyhu;->d()Lyii;

    move-result-object p1

    new-instance p2, Lyip;

    invoke-direct {p2, p1, v1}, Lyip;-><init>(Lyii;Lzvc;)V

    new-instance p1, Lzvd;

    invoke-direct {p1, v0, p2}, Lzvd;-><init>(Lzvp;Lzvc;)V

    invoke-interface {v0, p1, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
