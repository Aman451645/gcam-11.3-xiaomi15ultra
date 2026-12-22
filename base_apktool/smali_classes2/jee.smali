.class public final Ljee;
.super Lufz;
.source "PG"


# instance fields
.field final synthetic a:Ljeh;

.field private b:Z


# direct methods
.method public constructor <init>(Ljeh;)V
    .locals 0

    iput-object p1, p0, Ljee;->a:Ljeh;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lufz;-><init>([F)V

    return-void
.end method


# virtual methods
.method public final gv()V
    .locals 4

    iget-object v0, p0, Ljee;->a:Ljeh;

    iget-object v1, v0, Ljeh;->Y:Lpqw;

    invoke-virtual {v1}, Lpqw;->M()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-boolean v0, p0, Ljee;->b:Z

    if-nez v0, :cond_2

    sget-object v0, Lkqt;->a:Lkqi;

    goto :goto_1

    :cond_0
    iget-object v1, v0, Ljeh;->C:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljfp;

    invoke-interface {v3, v2}, Ljfp;->n(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, v0, Ljeh;->e:Lswj;

    invoke-interface {v0, v2}, Lswj;->R(Z)V

    :cond_2
    :goto_1
    iput-boolean v2, p0, Ljee;->b:Z

    return-void
.end method

.method public final iD()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljee;->b:Z

    iget-object p0, p0, Ljee;->a:Ljeh;

    iget-object v0, p0, Ljeh;->Y:Lpqw;

    invoke-virtual {v0}, Lpqw;->M()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ljeh;->C:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljfp;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljfp;->n(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method
