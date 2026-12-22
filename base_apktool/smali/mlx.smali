.class public final synthetic Lmlx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrrm;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Liil;Luwc;Ljcd;Lmux;Luun;I)V
    .locals 0

    iput p6, p0, Lmlx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmlx;->e:Ljava/lang/Object;

    iput-object p2, p0, Lmlx;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmlx;->b:Ljava/lang/Object;

    iput-object p4, p0, Lmlx;->d:Ljava/lang/Object;

    iput-object p5, p0, Lmlx;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luun;Lnzh;Ltpp;Luvs;Luvs;I)V
    .locals 0

    .line 16
    iput p6, p0, Lmlx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmlx;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmlx;->e:Ljava/lang/Object;

    iput-object p3, p0, Lmlx;->b:Ljava/lang/Object;

    iput-object p4, p0, Lmlx;->a:Ljava/lang/Object;

    iput-object p5, p0, Lmlx;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lymt;Luvs;Liil;Ljava/util/concurrent/Executor;Luvs;I)V
    .locals 0

    .line 17
    iput p6, p0, Lmlx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmlx;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmlx;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmlx;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmlx;->c:Ljava/lang/Object;

    iput-object p5, p0, Lmlx;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lynl;Luvs;Luvk;Ljava/util/concurrent/Executor;Liil;I)V
    .locals 0

    .line 18
    iput p6, p0, Lmlx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmlx;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmlx;->a:Ljava/lang/Object;

    iput-object p3, p0, Lmlx;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmlx;->c:Ljava/lang/Object;

    iput-object p5, p0, Lmlx;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lmlx;->$cid:I

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_0

    iget-object v4, p0, Lmlx;->c:Ljava/lang/Object;

    iget-object v3, p0, Lmlx;->a:Ljava/lang/Object;

    iget-object v0, p0, Lmlx;->b:Ljava/lang/Object;

    iget-object v1, p0, Lmlx;->e:Ljava/lang/Object;

    move-object v2, v0

    new-instance v0, Lgso;

    check-cast v1, Lnzh;

    check-cast v2, Ltpp;

    const/16 v5, 0xc

    invoke-direct/range {v0 .. v5}, Lgso;-><init>(Lnzh;Ltpp;Luvs;Luvs;I)V

    iget-object p0, p0, Lmlx;->d:Ljava/lang/Object;

    check-cast p0, Luun;

    invoke-virtual {p0, v0}, Luun;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lmlx;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lynl;

    iget-boolean v3, v3, Lynl;->a:Z

    if-eqz v3, :cond_3

    iget-object v3, p0, Lmlx;->e:Ljava/lang/Object;

    iget-object v4, p0, Lmlx;->c:Ljava/lang/Object;

    iget-object v5, p0, Lmlx;->d:Ljava/lang/Object;

    iget-object p0, p0, Lmlx;->a:Ljava/lang/Object;

    new-instance v6, Lqgv;

    const/16 v7, 0xa

    invoke-direct {v6, v7}, Lqgv;-><init>(I)V

    new-instance v7, Luvu;

    invoke-direct {v7, p0, v6, p0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v7}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    new-array v1, v1, [Luvs;

    const/4 v6, 0x0

    aput-object p0, v1, v6

    aput-object v5, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v1, Luvr;

    invoke-direct {v1, p0}, Luvr;-><init>(Ljava/util/Collection;)V

    new-instance p0, Lrwd;

    const/4 v2, 0x7

    invoke-direct {p0, v2}, Lrwd;-><init>(I)V

    new-instance v2, Luvu;

    invoke-direct {v2, v1, p0, v1}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v2}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lppc;

    const/16 v2, 0x11

    invoke-direct {v1, v0, v2}, Lppc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1, v4}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    check-cast v3, Liil;

    invoke-virtual {v3}, Liil;->h()Luul;

    move-result-object v0

    invoke-virtual {v0, p0}, Luul;->e(Lvav;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmlx;->e:Ljava/lang/Object;

    check-cast v0, Liil;

    invoke-virtual {v0}, Liil;->h()Luul;

    move-result-object v0

    iget-object v1, p0, Lmlx;->d:Ljava/lang/Object;

    new-instance v3, Ljtf;

    iget-object v4, p0, Lmlx;->b:Ljava/lang/Object;

    invoke-direct {v3, v4, v1, v2}, Ljtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p0, Lmlx;->a:Ljava/lang/Object;

    iget-object p0, p0, Lmlx;->c:Ljava/lang/Object;

    invoke-interface {p0, v3, v1}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v0, p0}, Luul;->e(Lvav;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmlx;->a:Ljava/lang/Object;

    check-cast v0, Lymz;

    iget-object v0, v0, Lymz;->a:Ljava/lang/Object;

    iget-object v2, p0, Lmlx;->b:Ljava/lang/Object;

    sget-object v3, Lmly;->a:Lyvx;

    check-cast v0, Lmlw;

    sget-object v3, Lmly;->a:Lyvx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lijj;

    const/16 v5, 0xf

    invoke-direct {v4, v3, v5}, Lijj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object v2

    iget-object v3, p0, Lmlx;->e:Ljava/lang/Object;

    check-cast v3, Liil;

    invoke-virtual {v3}, Liil;->h()Luul;

    move-result-object v4

    new-instance v5, Lkyb;

    const/16 v6, 0x10

    invoke-direct {v5, v0, v6}, Lkyb;-><init>(Ljava/lang/Object;I)V

    iget-object v6, p0, Lmlx;->c:Ljava/lang/Object;

    invoke-interface {v2, v5, v6}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v4, v2}, Luul;->e(Lvav;)V

    iget-object p0, p0, Lmlx;->d:Ljava/lang/Object;

    new-instance v2, Lltk;

    invoke-direct {v2, v0, p0, v1}, Lltk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Liil;->a(Lvay;)V

    :cond_3
    :goto_0
    return-void
.end method
