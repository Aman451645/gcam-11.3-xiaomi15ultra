.class public final Lpku;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lymi;


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lpkv;


# direct methods
.method public constructor <init>(Lpkv;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, Lpku;->a:Ljava/util/List;

    iput-object p1, p0, Lpku;->b:Lpkv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lpku;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v0, v2}, Lxzh;->aE(II)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object p0, p0, Lpku;->b:Lpkv;

    iget-object p0, p0, Lpkv;->a:Labfb;

    iget-object v3, p0, Labfb;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {p0, v1, v2}, Labfb;->l(J)Lpln;

    move-result-object p0

    iget-object v1, p0, Lpln;->f:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-string v2, "Base frame already selected!"

    invoke-static {v1, v2}, Lxzh;->aw(ZLjava/lang/Object;)V

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0

    iput-object v0, p0, Lpln;->f:Lymt;

    monitor-exit v3

    return-object p1

    :goto_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
