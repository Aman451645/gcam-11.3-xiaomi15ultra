.class public final Lpnx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;

.field private final d:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpnx;->a:Lacst;

    iput-object p2, p0, Lpnx;->b:Lacst;

    iput-object p3, p0, Lpnx;->c:Lacst;

    iput-object p4, p0, Lpnx;->d:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lpnx;->b()Lpnp;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lpnp;
    .locals 6

    iget-object v0, p0, Lpnx;->a:Lacst;

    check-cast v0, Lkzj;

    invoke-virtual {v0}, Lkzj;->b()Lvbg;

    move-result-object v0

    iget-object v1, p0, Lpnx;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luul;

    iget-object v2, p0, Lpnx;->c:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpnp;

    iget-object p0, p0, Lpnx;->d:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvk;

    invoke-interface {v2}, Lpnp;->b()Luvs;

    move-result-object v3

    new-instance v4, Lzuk;

    invoke-direct {v4}, Lzuk;-><init>()V

    invoke-interface {v3, p0, v4}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v3

    invoke-virtual {v1, v3}, Luul;->e(Lvav;)V

    invoke-interface {v2}, Lpnp;->b()Luvs;

    move-result-object v3

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpjn;

    invoke-virtual {p0, v3}, Luvk;->a(Ljava/lang/Object;)V

    const-string p0, "ImgCptrCmdReady"

    invoke-interface {v0, p0}, Lvbg;->a(Ljava/lang/String;)Lvbh;

    move-result-object p0

    invoke-interface {v2}, Lpnp;->a()Luvs;

    move-result-object v0

    new-instance v3, Ljtf;

    const/16 v4, 0x9

    const/4 v5, 0x0

    invoke-direct {v3, p0, v2, v4, v5}, Ljtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    new-instance p0, Lzuk;

    invoke-direct {p0}, Lzuk;-><init>()V

    invoke-interface {v0, v3, p0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v1, p0}, Luul;->e(Lvav;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v2
.end method
