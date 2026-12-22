.class public Lewr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public gj()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lewr;->a:I

    return-void
.end method

.method public final gk(I)V
    .locals 1

    iget v0, p0, Lewr;->a:I

    or-int/2addr v0, p1

    iput v0, p0, Lewr;->a:I

    return-void
.end method

.method public final gl(I)Z
    .locals 0

    iget p0, p0, Lewr;->a:I

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
