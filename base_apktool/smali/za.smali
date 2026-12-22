.class public final Lza;
.super Lzb;
.source "PG"

# interfaces
.implements Lzg;


# instance fields
.field final synthetic a:Lze;


# direct methods
.method public constructor <init>(Lze;)V
    .locals 0

    iput-object p1, p0, Lza;->a:Lze;

    invoke-direct {p0}, Lzb;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 0

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 7

    new-instance v0, Lzk;

    invoke-direct {v0, p1}, Lzk;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lzb;->b:Laebz;

    invoke-virtual {p1, v0}, Laeeg;->S(Ljava/lang/Object;)Z

    :cond_0
    iget-object p1, p0, Lza;->a:Lze;

    iget-object v0, p1, Lze;->j:Laebh;

    iget-object v1, v0, Laebh;->a:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lzd;

    invoke-virtual {v2}, Lzd;->ordinal()I

    move-result v3

    if-eqz v3, :cond_2

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    sget-object v2, Lzd;->d:Lzd;

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const/16 v0, 0x20

    const-string v1, "Unexpected frame state for "

    const-string v3, "! State is "

    invoke-static {v0, v2, p1, v1, v3}, La;->cb(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    sget-object v2, Lzd;->b:Lzd;

    :goto_0
    invoke-virtual {v0, v1, v2}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p1, Lze;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laciy;

    iget-wide v3, p1, Lze;->b:J

    iget-wide v5, p1, Lze;->c:J

    invoke-virtual {v0, v3, v4, v5, v6}, Laciy;->q(JJ)V

    goto :goto_1

    :cond_3
    sget-object p0, Lzd;->d:Lzd;

    if-ne v2, p0, :cond_4

    invoke-virtual {p1}, Lze;->a()V

    :cond_4
    return-void
.end method
