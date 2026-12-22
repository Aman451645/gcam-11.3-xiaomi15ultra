.class public final Lvhh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# instance fields
.field public final a:Lzvp;

.field private final b:Lyvx;


# direct methods
.method public constructor <init>(Lyvx;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lvhh;->b:Lyvx;

    invoke-virtual {p1}, Lyvx;->iO()Lzap;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvez;

    iget-object v1, v1, Lvez;->a:Lzwb;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Lzue;

    invoke-static {v0}, Lyuu;->i(Ljava/lang/Iterable;)Lyuu;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lzue;-><init>(Lyuk;Z)V

    new-instance v0, Lobc;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lobc;-><init>(I)V

    sget-object v1, Lzuj;->a:Lzuj;

    sget v2, Lztx;->c:I

    new-instance v2, Lztv;

    invoke-direct {v2, p1, v0}, Lztv;-><init>(Lzvp;Lzud;)V

    invoke-static {v1, v2}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {p1, v2, v0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-object v2, p0, Lvhh;->a:Lzvp;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lvhh;->b:Lyvx;

    check-cast p1, Lvow;

    invoke-virtual {p0}, Lyvx;->iO()Lzap;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvez;

    invoke-virtual {v0, p1}, Lvez;->b(Lvow;)V

    goto :goto_0

    :cond_0
    return-void
.end method
