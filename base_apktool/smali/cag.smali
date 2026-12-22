.class public final Lcag;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:[I

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    new-array v0, v0, [I

    iput-object v0, p0, Lcag;->a:[I

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    iget v0, p0, Lcag;->b:I

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    iget-object p0, p0, Lcag;->a:[I

    aget p1, p0, v0

    :cond_0
    return p1
.end method

.method public final b()I
    .locals 2

    iget-object v0, p0, Lcag;->a:[I

    iget v1, p0, Lcag;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcag;->b:I

    aget p0, v0, v1

    return p0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcag;->b:I

    return-void
.end method

.method public final d(I)V
    .locals 3

    iget-object v0, p0, Lcag;->a:[I

    iget v1, p0, Lcag;->b:I

    array-length v2, v0

    if-lt v1, v2, :cond_0

    shl-int/lit8 v2, v2, 0x1

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcag;->a:[I

    :cond_0
    iget v1, p0, Lcag;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcag;->b:I

    aput p1, v0, v1

    return-void
.end method
