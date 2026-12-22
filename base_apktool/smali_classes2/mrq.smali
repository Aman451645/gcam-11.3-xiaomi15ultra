.class public final Lmrq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field final c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lmrq;->a:I

    iput v0, p0, Lmrq;->b:I

    iput v0, p0, Lmrq;->c:I

    return-void
.end method

.method public constructor <init>(Lmrq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lmrq;->a:I

    iput v0, p0, Lmrq;->a:I

    iget v0, p1, Lmrq;->b:I

    iput v0, p0, Lmrq;->b:I

    iget p1, p1, Lmrq;->c:I

    const/4 p1, 0x0

    iput p1, p0, Lmrq;->c:I

    return-void
.end method
