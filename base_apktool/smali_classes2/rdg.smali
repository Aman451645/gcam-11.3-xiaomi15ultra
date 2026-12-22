.class public final Lrdg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzvc;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:I

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lihr;Ltfc;II)V
    .locals 0

    iput p4, p0, Lrdg;->$cid:I

    iput-object p2, p0, Lrdg;->c:Ljava/lang/Object;

    iput p3, p0, Lrdg;->a:I

    iput-object p1, p0, Lrdg;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lrdh;Landroid/graphics/Bitmap;II)V
    .locals 0

    .line 12
    iput p4, p0, Lrdg;->$cid:I

    iput-object p2, p0, Lrdg;->b:Ljava/lang/Object;

    iput p3, p0, Lrdg;->a:I

    iput-object p1, p0, Lrdg;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    iget p0, p0, Lrdg;->$cid:I

    if-eqz p0, :cond_0

    sget-object p0, Lihr;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const-string v0, "Failure disconnecting camera device"

    const/16 v1, 0x28

    invoke-static {v0, v1, p0, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lrdh;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const-string v0, "Failed to update thumbnail"

    const/16 v1, 0x1838

    invoke-static {v0, v1, p0, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 14

    iget v0, p0, Lrdg;->$cid:I

    if-eqz v0, :cond_6

    check-cast p1, Ljava/lang/Void;

    invoke-static {}, Luun;->a()V

    iget-object p1, p0, Lrdg;->c:Ljava/lang/Object;

    iget-object v0, p0, Lrdg;->b:Ljava/lang/Object;

    const-string v1, "doSelectMode "

    const-string v2, " second half"

    invoke-static {p1, v1, v2}, Lhhs;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v3, v0

    check-cast v3, Lihr;

    iget-object v0, v3, Lihr;->g:Lvbr;

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    check-cast p1, Ltfc;

    invoke-virtual {v3, p1}, Lihr;->z(Ltfc;)V

    iget-object p1, v3, Lihr;->k:Lixd;

    invoke-virtual {p1}, Lixd;->C()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, v3, Lihr;->f:Lszh;

    invoke-virtual {p1}, Lszh;->f()V

    :cond_0
    iget-object p1, v3, Lihr;->k:Lixd;

    iget p0, p0, Lrdg;->a:I

    iget-boolean v1, v3, Lihr;->v:Z

    if-nez v1, :cond_5

    invoke-virtual {p1}, Lixd;->z()V

    invoke-virtual {p1, p0}, Lixd;->E(I)V

    iget-object p0, v3, Lihr;->B:Lvav;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lvav;->close()V

    const/4 p0, 0x0

    iput-object p0, v3, Lihr;->B:Lvav;

    :cond_1
    iget-object p0, v3, Lihr;->j:Lacse;

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnth;

    sget-object p1, Ltfc;->b:Ltfc;

    new-instance v1, Lzwb;

    invoke-direct {v1}, Lzwb;-><init>()V

    invoke-virtual {p0, v1}, Lnth;->b(Lzwb;)Lzvp;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v4, 0x0

    invoke-interface {v2, v4}, Lzvp;->cancel(Z)Z

    :cond_2
    invoke-virtual {p1}, Ltfc;->h()Z

    move-result v2

    const-class v4, Ljava/lang/Throwable;

    const/4 v5, 0x1

    if-nez v2, :cond_3

    invoke-virtual {p1}, Ltfc;->name()Ljava/lang/String;

    invoke-static {}, Lnst;->c()Lznl;

    move-result-object p0

    invoke-virtual {v1, p0}, Lzwb;->d(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v2, Lnth;->a:Lj$/time/Duration;

    iget-object p0, p0, Lnth;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v2}, La;->G(Lj$/time/Duration;)J

    move-result-wide v6

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v6, v7, v2, p0}, Lzek;->aF(Lzvp;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lzvp;

    move-result-object p0

    new-instance v1, Loao;

    invoke-direct {v1, p1, v5}, Loao;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Ljfg;

    const/16 v2, 0x10

    invoke-direct {p1, v1, v2}, Ljfg;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lzuj;->a:Lzuj;

    invoke-static {p0, v4, p1, v1}, Lzte;->i(Lzvp;Ljava/lang/Class;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v1

    :goto_0
    new-instance p0, Lijd;

    invoke-direct {p0, v5}, Lijd;-><init>(I)V

    sget-object p1, Lzuj;->a:Lzuj;

    invoke-static {v1, v4, p0, p1}, Lzte;->i(Lzvp;Ljava/lang/Class;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v5

    invoke-virtual {v3}, Lihr;->g()Lzhr;

    move-result-object v4

    sget-object p0, Lzhr;->b:Lzhr;

    if-eq v4, p0, :cond_4

    sget-object p0, Lzhr;->g:Lzhr;

    if-eq v4, p0, :cond_4

    iget-object v6, v3, Lihr;->Q:Lrtd;

    invoke-virtual {v3}, Lihr;->g()Lzhr;

    move-result-object v7

    invoke-static {v5}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v9

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v8, 0x2

    invoke-virtual/range {v6 .. v13}, Lrtd;->f(Lzhr;ILymt;JJ)V

    goto :goto_1

    :cond_4
    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object p0, v3, Lihr;->N:Liyf;

    iget-object p0, p0, Liyf;->g:Lswj;

    invoke-interface {p0}, Lswj;->n()Luvs;

    move-result-object p0

    new-instance v2, Loan;

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Loan;-><init>(Lihr;Lzhr;Lzvp;Ljava/util/concurrent/atomic/AtomicReference;I)V

    new-instance p1, Lzuk;

    invoke-direct {p1}, Lzuk;-><init>()V

    invoke-interface {p0, v2, p1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvav;

    iput-object p0, v3, Lihr;->B:Lvav;

    iget-object p0, v3, Lihr;->L:Liil;

    invoke-virtual {p0}, Liil;->g()Luul;

    move-result-object p0

    iget-object p1, v3, Lihr;->B:Lvav;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Luul;->e(Lvav;)V

    :goto_1
    invoke-virtual {v3}, Lihr;->C()V

    :cond_5
    invoke-interface {v0}, Lvbr;->g()V

    goto :goto_2

    :cond_6
    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lrdg;->c:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lrdh;

    iget-object v1, v0, Lrdh;->g:Lrdq;

    invoke-virtual {v1}, Lrdq;->f()V

    iget-object v1, v0, Lrdh;->u:Lrdx;

    iget-object v2, v1, Lrdx;->c:Lksv;

    sget-object v3, Lkqt;->aW:Lkqi;

    invoke-virtual {v2, v3}, Lksv;->n(Lkqi;)Z

    move-result v2

    if-nez v2, :cond_7

    iget v2, p0, Lrdg;->a:I

    iget-object p0, p0, Lrdg;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-static {p0, v2}, Ltat;->o(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {v1, p1}, Lrdx;->a(Lreq;)Lrfc;

    move-result-object p1

    check-cast p1, Lrdw;

    iget-object v1, p1, Lrdw;->c:Lrdx;

    iget-object v2, v1, Lrdx;->c:Lksv;

    invoke-virtual {v2, v3}, Lksv;->n(Lkqi;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v1, v1, Lrdx;->b:Ljava/util/concurrent/Executor;

    iget-object v2, p1, Lrdw;->a:Ljava/io/File;

    iget-object p1, p1, Lrdw;->b:Lreq;

    new-instance v3, Loif;

    const/16 v4, 0x12

    invoke-direct {v3, p0, v2, p1, v4}, Loif;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_7
    const-string p0, "Thumbnail rendered"

    invoke-virtual {v0, p0}, Lrdh;->ah(Ljava/lang/String;)V

    :goto_2
    return-void
.end method
