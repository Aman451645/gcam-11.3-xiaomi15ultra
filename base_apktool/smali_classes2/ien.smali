.class public abstract Lien;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static i(Lick;)Lien;
    .locals 4

    iget v0, p0, Lick;->b:I

    const/4 v1, 0x4

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported value kind: "

    invoke-static {v0, v1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    new-instance v0, Lyux;

    invoke-direct {v0, v1}, Lyux;-><init>(I)V

    invoke-virtual {p0}, Lick;->a()Lyvb;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lyvb;->iR()Lyvx;

    move-result-object p0

    invoke-virtual {p0}, Lyvx;->iO()Lzap;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lick;

    invoke-static {v1}, Lien;->i(Lick;)Lien;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lyux;->e(Z)Lyvb;

    move-result-object p0

    invoke-static {p0}, Lyvb;->h(Ljava/util/Map;)Lyvb;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Liek;

    invoke-direct {v0, p0}, Liek;-><init>(Lyvb;)V

    goto :goto_3

    :pswitch_1
    iget-wide v0, p0, Lick;->h:J

    new-instance p0, Liej;

    invoke-direct {p0, v0, v1}, Liej;-><init>(J)V

    goto :goto_2

    :pswitch_2
    new-instance v0, Lyup;

    invoke-direct {v0, v1}, Lyup;-><init>(I)V

    iget-object p0, p0, Lick;->g:Lyuu;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lick;

    invoke-static {v3}, Lien;->i(Lick;)Lien;

    move-result-object v3

    invoke-virtual {v0, v3}, Lyup;->h(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lyup;->g()Lyuu;

    move-result-object p0

    invoke-static {p0}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Liei;

    invoke-direct {v0, p0}, Liei;-><init>(Lyuu;)V

    goto :goto_3

    :pswitch_3
    iget-wide v0, p0, Lick;->f:D

    new-instance p0, Lieg;

    invoke-direct {p0, v0, v1}, Lieg;-><init>(D)V

    :goto_2
    move-object v0, p0

    goto :goto_3

    :pswitch_4
    iget p0, p0, Lick;->e:I

    new-instance v0, Lieh;

    invoke-direct {v0, p0}, Lieh;-><init>(I)V

    goto :goto_3

    :pswitch_5
    iget-boolean p0, p0, Lick;->d:Z

    new-instance v0, Lief;

    invoke-direct {v0, p0}, Lief;-><init>(Z)V

    goto :goto_3

    :pswitch_6
    iget-object p0, p0, Lick;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Liel;

    invoke-direct {v0, p0}, Liel;-><init>(Ljava/lang/String;)V

    :goto_3
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b()I
.end method

.method public abstract c()D
.end method

.method public abstract d()I
.end method

.method public abstract e()Lyuu;
.end method

.method public abstract f()J
.end method

.method public abstract g()Lyvb;
.end method

.method public abstract h()Ljava/lang/String;
.end method
