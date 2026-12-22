.class final Lccn;
.super Lcjx;
.source "PG"


# instance fields
.field public a:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcjx;-><init>(J)V

    iput-wide p3, p0, Lccn;->a:J

    return-void
.end method


# virtual methods
.method public final b(J)Lcjx;
    .locals 3

    new-instance v0, Lccn;

    iget-wide v1, p0, Lccn;->a:J

    invoke-direct {v0, p1, p2, v1, v2}, Lccn;-><init>(JJ)V

    return-object v0
.end method

.method public final c(Lcjx;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lccn;

    iget-wide v0, p1, Lccn;->a:J

    iput-wide v0, p0, Lccn;->a:J

    return-void
.end method
