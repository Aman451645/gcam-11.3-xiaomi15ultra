.class public final synthetic Lobc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzud;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lobc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lzvp;
    .locals 6

    iget p0, p0, Lobc;->$cid:I

    if-eqz p0, :cond_8

    const/4 v0, 0x1

    if-eq p0, v0, :cond_7

    const/4 v1, 0x2

    if-eq p0, v1, :cond_6

    const/4 v1, 0x3

    if-eq p0, v1, :cond_2

    const/4 v1, 0x4

    if-eq p0, v1, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    check-cast p1, Landroid/net/Uri;

    new-instance p0, Lzvl;

    const-string p1, ""

    invoke-direct {p0, p1}, Lzvl;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    check-cast p1, Ltzx;

    new-instance p0, Lxej;

    invoke-virtual {p1}, Ltzx;->a()I

    move-result v0

    invoke-virtual {p1}, Ltzx;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1, p1}, Lxej;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    check-cast p1, Ljava/util/List;

    sget-boolean p0, Lwca;->a:Z

    invoke-static {p1}, Lufz;->dJ(Ljava/lang/Iterable;)Ltxk;

    move-result-object p0

    new-instance p1, Lwdq;

    invoke-direct {p1, v0}, Lwdq;-><init>(I)V

    sget-object v0, Lzuj;->a:Lzuj;

    invoke-virtual {p0, p1, v0}, Ltxk;->k(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    goto :goto_1

    :cond_2
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_5

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvdu;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v0, -0x1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvdu;

    iget-wide v3, v2, Lvdu;->c:J

    cmp-long v5, v3, v0

    if-lez v5, :cond_3

    move-object p0, v2

    move-wide v0, v3

    goto :goto_0

    :cond_4
    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    goto :goto_1

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Null or empty frame results for keys."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    goto :goto_1

    :cond_6
    check-cast p1, Ljava/lang/Throwable;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Error updating preview surfaceview"

    invoke-direct {p0, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_7
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    goto :goto_1

    :cond_8
    check-cast p1, Loba;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Loba;->a()Lzvp;

    move-result-object p0

    goto :goto_1

    :cond_9
    const/4 p0, 0x0

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    :goto_1
    return-object p0
.end method
