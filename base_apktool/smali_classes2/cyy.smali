.class public final Lcyy;
.super Lckz;
.source "PG"

# interfaces
.implements Ldce;


# instance fields
.field public a:Ladxj;

.field public b:J


# direct methods
.method public constructor <init>(Ladxj;)V
    .locals 2

    invoke-direct {p0}, Lckz;-><init>()V

    iput-object p1, p0, Lcyy;->a:Ladxj;

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide v0, p0, Lcyy;->b:J

    return-void
.end method


# virtual methods
.method public final h(J)V
    .locals 2

    iget-wide v0, p0, Lcyy;->b:J

    cmp-long v0, v0, p1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcyy;->a:Ladxj;

    new-instance v1, Ldqi;

    invoke-direct {v1, p1, p2}, Ldqi;-><init>(J)V

    invoke-interface {v0, v1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide p1, p0, Lcyy;->b:J

    :cond_0
    return-void
.end method

.method public final w()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
