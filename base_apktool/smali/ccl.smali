.class final Lccl;
.super Lcjx;
.source "PG"


# instance fields
.field public a:I


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcjx;-><init>(J)V

    iput p3, p0, Lccl;->a:I

    return-void
.end method


# virtual methods
.method public final b(J)Lcjx;
    .locals 1

    new-instance v0, Lccl;

    iget p0, p0, Lccl;->a:I

    invoke-direct {v0, p1, p2, p0}, Lccl;-><init>(JI)V

    return-object v0
.end method

.method public final c(Lcjx;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lccl;

    iget p1, p1, Lccl;->a:I

    iput p1, p0, Lccl;->a:I

    return-void
.end method
