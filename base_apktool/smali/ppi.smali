.class public final Lppi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luwc;


# instance fields
.field public final a:Lphq;

.field private final b:Z

.field private final c:Lpph;

.field private final d:Lpph;


# direct methods
.method public constructor <init>(Luwc;Luwc;Lphq;Lppg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lppi;->a:Lphq;

    new-instance v0, Lpph;

    invoke-direct {v0, p1, p4}, Lpph;-><init>(Luwc;Lppg;)V

    iput-object v0, p0, Lppi;->c:Lpph;

    new-instance p1, Lpph;

    invoke-direct {p1, p2, p4}, Lpph;-><init>(Luwc;Lppg;)V

    iput-object p1, p0, Lppi;->d:Lpph;

    invoke-virtual {p3}, Lvkz;->M()Z

    move-result p1

    iput-boolean p1, p0, Lppi;->b:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lppi;->a:Lphq;

    check-cast p1, Lppg;

    invoke-virtual {v0}, Lvkz;->m()Lvky;

    move-result-object v0

    sget-object v1, Lvky;->a:Lvky;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lppi;->d:Lpph;

    invoke-virtual {p0, p1}, Luwk;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lppi;->c:Lpph;

    invoke-virtual {p0, p1}, Luwk;->a(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final bridge synthetic d()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lppi;->b:Z

    if-nez v0, :cond_0

    sget-object p0, Lppg;->b:Lppg;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lppi;->a:Lphq;

    invoke-virtual {v0}, Lvkz;->m()Lvky;

    move-result-object v0

    sget-object v1, Lvky;->a:Lvky;

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lppi;->d:Lpph;

    invoke-virtual {p0}, Luwk;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lppg;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lppi;->c:Lpph;

    invoke-virtual {p0}, Luwk;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lppg;

    :goto_0
    return-object p0
.end method

.method public final gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;
    .locals 3

    new-instance v0, Luul;

    invoke-direct {v0}, Luul;-><init>()V

    new-instance v1, Ljtf;

    const/16 v2, 0xa

    invoke-direct {v1, p0, p1, v2}, Ljtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, Lppi;->c:Lpph;

    invoke-virtual {v2, v1, p2}, Luwk;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    new-instance v1, Ljtf;

    const/16 v2, 0xb

    invoke-direct {v1, p0, p1, v2}, Ljtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lppi;->d:Lpph;

    invoke-virtual {p0, v1, p2}, Luwk;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v0, p0}, Luul;->e(Lvav;)V

    return-object v0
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
