.class final Lccj;
.super Lcjx;
.source "PG"


# instance fields
.field public a:F


# direct methods
.method public constructor <init>(JF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcjx;-><init>(J)V

    iput p3, p0, Lccj;->a:F

    return-void
.end method


# virtual methods
.method public final b(J)Lcjx;
    .locals 1

    new-instance v0, Lccj;

    iget p0, p0, Lccj;->a:F

    invoke-direct {v0, p1, p2, p0}, Lccj;-><init>(JF)V

    return-object v0
.end method

.method public final c(Lcjx;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lccj;

    iget p1, p1, Lccj;->a:F

    iput p1, p0, Lccj;->a:F

    return-void
.end method
