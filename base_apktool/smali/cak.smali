.class public final Lcak;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/util/List;

.field public c:Ljava/util/List;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcak;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcak;->b:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcak;->c:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcak;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ladvm;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcaj;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcaj;

    iget v1, v0, Lcaj;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcaj;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcaj;

    invoke-direct {v0, p0, p1}, Lcaj;-><init>(Lcak;Ladvm;)V

    :goto_0
    iget-object p1, v0, Lcaj;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lcaj;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcak;->b()Z

    move-result p1

    if-nez p1, :cond_3

    iput v3, v0, Lcaj;->c:I

    new-instance p1, Laebt;

    invoke-static {v0}, Laarh;->I(Ladvm;)Ladvm;

    move-result-object v0

    invoke-direct {p1, v0, v3}, Laebt;-><init>(Ladvm;I)V

    invoke-virtual {p1}, Laebt;->z()V

    iget-object v0, p0, Lcak;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lcak;->b:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    new-instance v0, Lbfk;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, p0, p1, v2, v3}, Lbfk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {p1, v0}, Laebs;->d(Ladxj;)V

    invoke-virtual {p1}, Laebt;->k()Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_4

    :cond_3
    :goto_1
    sget-object v1, Ladtr;->a:Ladtr;

    :cond_4
    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lcak;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean p0, p0, Lcak;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
