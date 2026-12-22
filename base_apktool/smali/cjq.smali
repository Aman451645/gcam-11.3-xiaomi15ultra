.class public final Lcjq;
.super Lcjx;
.source "PG"


# instance fields
.field public a:Lcfr;

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(JLcfr;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcjx;-><init>(J)V

    iput-object p3, p0, Lcjq;->a:Lcfr;

    return-void
.end method


# virtual methods
.method public final b(J)Lcjx;
    .locals 1

    new-instance v0, Lcjq;

    iget-object p0, p0, Lcjq;->a:Lcfr;

    invoke-direct {v0, p1, p2, p0}, Lcjq;-><init>(JLcfr;)V

    return-object v0
.end method

.method public final c(Lcjx;)V
    .locals 2

    sget-object v0, Lcji;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcjq;

    iget-object v1, p1, Lcjq;->a:Lcfr;

    iput-object v1, p0, Lcjq;->a:Lcfr;

    iget v1, p1, Lcjq;->b:I

    iput v1, p0, Lcjq;->b:I

    iget p1, p1, Lcjq;->c:I

    iput p1, p0, Lcjq;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
