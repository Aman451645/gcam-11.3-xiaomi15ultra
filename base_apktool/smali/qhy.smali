.class public final Lqhy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqhx;


# instance fields
.field private final a:Lvec;

.field private final b:Z


# direct methods
.method public constructor <init>(Lvec;ZLqoc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqhy;->a:Lvec;

    const/4 p1, 0x0

    if-eqz p2, :cond_1

    sget-object p2, Lqoc;->b:Lqoc;

    const/4 v0, 0x1

    if-eq p3, p2, :cond_0

    sget-object p2, Lqoc;->d:Lqoc;

    if-ne p3, p2, :cond_1

    :cond_0
    move p1, v0

    :cond_1
    iput-boolean p1, p0, Lqhy;->b:Z

    return-void
.end method

.method private final c(Ljava/util/Set;)Lyvx;
    .locals 2

    iget-boolean p0, p0, Lqhy;->b:Z

    if-eqz p0, :cond_2

    new-instance p0, Lyvv;

    invoke-direct {p0}, Lyvv;-><init>()V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvfc;

    invoke-static {v0}, Lqby;->g(Lvfc;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Lyvv;->h(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lyvv;->g()Lyvx;

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object p0

    :goto_1
    return-object p0
.end method


# virtual methods
.method public final a(Lvei;)Lvei;
    .locals 1

    invoke-interface {p1}, Lvei;->d()Ljava/util/Set;

    move-result-object v0

    invoke-direct {p0, v0}, Lqhy;->c(Ljava/util/Set;)Lyvx;

    move-result-object v0

    invoke-interface {p1}, Lvei;->c()Ljava/util/Set;

    move-result-object p1

    iget-object p0, p0, Lqhy;->a:Lvec;

    invoke-interface {p0, v0, p1}, Lvec;->l(Ljava/util/Set;Ljava/util/Set;)Lvei;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lqcu;)Lyvx;
    .locals 0

    iget-object p1, p1, Lqcu;->a:Lvdq;

    invoke-interface {p1}, Lvdq;->c()Lvei;

    move-result-object p1

    invoke-interface {p1}, Lvei;->d()Ljava/util/Set;

    move-result-object p1

    invoke-direct {p0, p1}, Lqhy;->c(Ljava/util/Set;)Lyvx;

    move-result-object p0

    return-object p0
.end method
