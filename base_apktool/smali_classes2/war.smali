.class public final synthetic Lwar;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzud;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lwar;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwar;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lwar;->a:Z

    iput-object p3, p0, Lwar;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I[B)V
    .locals 0

    .line 12
    iput p4, p0, Lwar;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwar;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lwar;->a:Z

    iput-object p3, p0, Lwar;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwca;Lvxl;ZI)V
    .locals 0

    .line 13
    iput p4, p0, Lwar;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwar;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwar;->b:Ljava/lang/Object;

    iput-boolean p3, p0, Lwar;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lzvp;
    .locals 7

    iget v0, p0, Lwar;->$cid:I

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    if-eq v0, v1, :cond_7

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lwar;->c:Ljava/lang/Object;

    check-cast p1, Lwca;

    iget-object p1, p1, Lwca;->d:Lwbi;

    iget-boolean v0, p0, Lwar;->a:Z

    iget-object p0, p0, Lwar;->b:Ljava/lang/Object;

    check-cast p0, Lvxl;

    invoke-virtual {p1, p0, v0}, Lwbi;->g(Lvxl;Z)Lzvp;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lwar;->b:Ljava/lang/Object;

    check-cast p1, Lwca;

    iget-object v0, p1, Lwca;->m:Lvww;

    invoke-interface {v0}, Lvww;->R()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwar;->c:Ljava/lang/Object;

    iget-boolean p0, p0, Lwar;->a:Z

    iget-object v2, p1, Lwca;->c:Lwea;

    const/16 v3, 0x407

    invoke-interface {v2, v3}, Lwea;->l(I)V

    iget-object p1, p1, Lwca;->d:Lwbi;

    iget-object v2, p1, Lwbi;->d:Ljava/lang/Object;

    invoke-interface {v2}, Lwbj;->d()Lzvp;

    move-result-object v2

    new-instance v3, Lwar;

    invoke-direct {v3, p1, p0, v0, v1}, Lwar;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-static {v3}, Lyir;->b(Lzud;)Lzud;

    move-result-object p0

    invoke-virtual {p1, v2, p0}, Lwbi;->r(Lzvp;Lzud;)Lzvp;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lzvl;->a:Lzvp;

    return-object p0

    :cond_2
    check-cast p1, Lymt;

    iget-boolean v0, p0, Lwar;->a:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lwar;->b:Ljava/lang/Object;

    iget-object p0, p0, Lwar;->c:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lwbi;

    iget-object v2, v1, Lwbi;->d:Ljava/lang/Object;

    check-cast v0, Lvxl;

    invoke-interface {v2, v0}, Lwbj;->i(Lvxl;)Lzvp;

    move-result-object v0

    new-instance v2, Lmfu;

    const/16 v3, 0xc

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v3, v4}, Lmfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v1, v0, v2}, Lwbi;->q(Lzvp;Lymi;)Lzvp;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {p1}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    return-object p0

    :cond_4
    check-cast p1, Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_0
    iget-object v1, p0, Lwar;->b:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvxl;

    iget-boolean v3, v2, Lvxl;->e:Z

    if-nez v3, :cond_5

    iget-object v3, p0, Lwar;->c:Ljava/lang/Object;

    iget-boolean v4, p0, Lwar;->a:Z

    check-cast v1, Lwbi;

    iget-object v5, v1, Lwbi;->d:Ljava/lang/Object;

    invoke-interface {v5, v2}, Lwbj;->g(Lvxl;)Lzvp;

    move-result-object v5

    new-instance v6, Lwbd;

    invoke-direct {v6, v1, v4, v2, v3}, Lwbd;-><init>(Lwbi;ZLvxl;Lzud;)V

    invoke-virtual {v1, v5, v6}, Lwbi;->r(Lzvp;Lzud;)Lzvp;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-static {v0}, Lufz;->dJ(Ljava/lang/Iterable;)Ltxk;

    move-result-object p0

    new-instance p1, Lmdy;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Lmdy;-><init>(I)V

    check-cast v1, Lwbi;

    iget-object v0, v1, Lwbi;->h:Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Ltxk;->k(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    goto :goto_2

    :cond_7
    check-cast p1, Lzyd;

    iget-object v0, p0, Lwar;->b:Ljava/lang/Object;

    iget-boolean v1, p0, Lwar;->a:Z

    iget-object p0, p0, Lwar;->c:Ljava/lang/Object;

    if-eqz v1, :cond_8

    move-object v1, p0

    check-cast v1, Lfyt;

    invoke-virtual {v1}, Lfyt;->a()J

    move-result-wide v1

    goto :goto_1

    :cond_8
    move-object v1, v0

    check-cast v1, Lfyo;

    iget-wide v1, v1, Lfyo;->f:J

    :goto_1
    iget-wide v3, p1, Lzyd;->b:J

    cmp-long v3, v3, v1

    if-nez v3, :cond_9

    invoke-static {p1}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    goto :goto_2

    :cond_9
    check-cast v0, Lfyo;

    invoke-virtual {v0, v1, v2}, Lfyo;->a(J)Lfyo;

    move-result-object p1

    check-cast p0, Lfyt;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lfyt;->c(Lfyo;ZZ)Lzvp;

    move-result-object p0

    goto :goto_2

    :cond_a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lwar;->b:Ljava/lang/Object;

    if-nez p1, :cond_b

    check-cast v0, Lwbi;

    iget-object p0, v0, Lwbi;->b:Ljava/lang/Object;

    const/16 p1, 0x40c

    invoke-interface {p0, p1}, Lwea;->l(I)V

    new-instance p0, Ljava/io/IOException;

    const-string p1, "Unable to update file group metadata"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    goto :goto_2

    :cond_b
    iget-object p1, p0, Lwar;->c:Ljava/lang/Object;

    iget-boolean p0, p0, Lwar;->a:Z

    if-eqz p0, :cond_c

    check-cast v0, Lwbi;

    iget-object p0, v0, Lwbi;->b:Ljava/lang/Object;

    new-instance v0, Laclr;

    invoke-direct {v0, p0, v1}, Laclr;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvxe;

    invoke-virtual {v0, p0}, Laclr;->c(Lvxe;)V

    :cond_c
    invoke-static {p1}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvxe;

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    :goto_2
    return-object p0
.end method
