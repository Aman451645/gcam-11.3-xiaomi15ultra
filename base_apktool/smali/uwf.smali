.class public final Luwf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luvs;


# instance fields
.field private final a:Luvs;

.field private final b:Luwg;


# direct methods
.method public constructor <init>(Luvs;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luwf;->a:Luvs;

    new-instance v0, Luwg;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1}, Luwg;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Luwf;->b:Luwg;

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-interface {p1, v0, p0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Luwf;->b:Luwg;

    iget-object p0, p0, Luvk;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;
    .locals 0

    iget-object p0, p0, Luwf;->b:Luwg;

    invoke-virtual {p0, p1, p2}, Luvk;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic gC(Ljava/util/concurrent/Executor;Lvay;)Lvav;
    .locals 0

    invoke-interface {p0, p2, p1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic r(Luul;Ljava/util/concurrent/Executor;Lvay;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lufz;->ap(Luvs;Luul;Ljava/util/concurrent/Executor;Lvay;)V

    return-void
.end method
