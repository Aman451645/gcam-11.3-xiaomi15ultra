.class public final Lacrc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public final c:[I

.field public final d:[I

.field public final e:[I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    new-array v1, v0, [I

    iput-object v1, p0, Lacrc;->c:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lacrc;->d:[I

    new-array v0, v0, [I

    iput-object v0, p0, Lacrc;->e:[I

    const/4 v0, -0x1

    iput v0, p0, Lacrc;->b:I

    return-void
.end method


# virtual methods
.method public final a(III)V
    .locals 4

    const/4 v0, 0x0

    const v1, 0x11000

    const/4 v2, -0x1

    :goto_0
    iget v3, p0, Lacrc;->a:I

    if-ge v0, v3, :cond_1

    iget-object v3, p0, Lacrc;->e:[I

    aget v3, v3, v0

    if-ge v3, v1, :cond_0

    move v2, v0

    move v1, v3

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iput v2, p0, Lacrc;->b:I

    iget-object v0, p0, Lacrc;->c:[I

    aput p1, v0, v2

    iget-object p1, p0, Lacrc;->d:[I

    aput p3, p1, v2

    iget-object p0, p0, Lacrc;->e:[I

    aput p2, p0, v2

    return-void
.end method
