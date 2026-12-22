.class public final Ldxi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldxp;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ldxi;->$cid:I

    iput-object p1, p0, Ldxi;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Ldxi;->$cid:I

    if-eqz v0, :cond_1

    check-cast p1, Laclr;

    if-nez p1, :cond_0

    new-instance p1, Laclr;

    const/4 v0, -0x3

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Laclr;-><init>(I[B)V

    :cond_0
    iget-object p0, p0, Ldxi;->a:Ljava/lang/Object;

    check-cast p0, Lbja;

    invoke-virtual {p0, p1}, Lbja;->E(Laclr;)V

    goto :goto_1

    :cond_1
    check-cast p1, Laclr;

    sget-object v0, Ldxj;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ldxj;->d:Lacq;

    iget-object p0, p0, Ldxi;->a:Ljava/lang/Object;

    invoke-virtual {v1, p0}, Lacq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-nez v2, :cond_2

    monitor-exit v0

    goto :goto_1

    :cond_2
    invoke-virtual {v1, p0}, Lacq;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p0, v0, :cond_3

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldxp;

    invoke-interface {v0, p1}, Ldxp;->accept(Ljava/lang/Object;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method
