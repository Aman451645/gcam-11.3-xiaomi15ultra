.class public final Ldhd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lelf;


# instance fields
.field final synthetic a:Laeck;

.field final synthetic b:Lcbi;

.field final synthetic c:Lcbw;

.field final synthetic d:Ladys;


# direct methods
.method public constructor <init>(Laeck;Lcbi;Lcbw;Ladys;)V
    .locals 0

    iput-object p1, p0, Ldhd;->a:Laeck;

    iput-object p2, p0, Ldhd;->b:Lcbi;

    iput-object p3, p0, Ldhd;->c:Lcbw;

    iput-object p4, p0, Ldhd;->d:Ladys;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lelh;Lela;)V
    .locals 9

    invoke-virtual {p2}, Lela;->ordinal()I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p2, :pswitch_data_0

    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :pswitch_0
    iget-object p0, p0, Ldhd;->c:Lcbw;

    invoke-virtual {p0}, Lcbw;->B()V

    return-void

    :pswitch_1
    iget-object p0, p0, Ldhd;->c:Lcbw;

    invoke-virtual {p0}, Lcbw;->D()V

    goto :goto_2

    :pswitch_2
    iget-object p1, p0, Ldhd;->b:Lcbi;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcbi;->b:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcak;

    iget-object v2, v2, Lcak;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    move-object v3, p1

    check-cast v3, Lcak;

    invoke-virtual {v3}, Lcak;->b()Z

    move-result v3

    if-nez v3, :cond_1

    move-object v3, p1

    check-cast v3, Lcak;

    iget-object v3, v3, Lcak;->b:Ljava/util/List;

    move-object v4, p1

    check-cast v4, Lcak;

    iget-object v4, v4, Lcak;->c:Ljava/util/List;

    move-object v5, p1

    check-cast v5, Lcak;

    iput-object v4, v5, Lcak;->b:Ljava/util/List;

    move-object v4, p1

    check-cast v4, Lcak;

    iput-object v3, v4, Lcak;->c:Ljava/util/List;

    check-cast p1, Lcak;

    iput-boolean v1, p1, Lcak;->d:Z

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    move v1, p2

    :goto_0
    if-ge v1, p1, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ladvm;

    sget-object v5, Ladtr;->a:Ladtr;

    invoke-interface {v4, v5}, Ladvm;->w(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v2

    throw p0

    :cond_2
    :goto_1
    iget-object p0, p0, Ldhd;->c:Lcbw;

    iget-object p1, p0, Lcbw;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iget-boolean v1, p0, Lcbw;->h:Z

    if-eqz v1, :cond_3

    iput-boolean p2, p0, Lcbw;->h:Z

    invoke-virtual {p0}, Lcbw;->A()Laebs;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    monitor-exit p1

    if-eqz v0, :cond_4

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-interface {v0, p0}, Ladvm;->w(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    :pswitch_3
    iget-object p2, p0, Ldhd;->a:Laeck;

    iget-object v3, p0, Ldhd;->d:Ladys;

    iget-object v4, p0, Ldhd;->c:Lcbw;

    new-instance v2, Laeif;

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v6, p0

    move-object v5, p1

    invoke-direct/range {v2 .. v8}, Laeif;-><init>(Ladys;Lcbw;Lelh;Ldhd;Ladvm;I)V

    const/4 p0, 0x4

    invoke-static {p2, v0, p0, v2, v1}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    :cond_4
    :goto_2
    :pswitch_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
