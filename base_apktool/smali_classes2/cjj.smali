.class public final Lcjj;
.super Lcjx;
.source "PG"


# instance fields
.field public a:Lcft;

.field public b:I


# direct methods
.method public constructor <init>(JLcft;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcjx;-><init>(J)V

    iput-object p3, p0, Lcjj;->a:Lcft;

    return-void
.end method


# virtual methods
.method public final b(J)Lcjx;
    .locals 1

    new-instance v0, Lcjj;

    iget-object p0, p0, Lcjj;->a:Lcft;

    invoke-direct {v0, p1, p2, p0}, Lcjj;-><init>(JLcft;)V

    return-object v0
.end method

.method public final c(Lcjx;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcjj;

    sget-object v0, Lcjl;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Lcjj;->a:Lcft;

    iput-object v1, p0, Lcjj;->a:Lcft;

    iget p1, p1, Lcjj;->b:I

    iput p1, p0, Lcjj;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
