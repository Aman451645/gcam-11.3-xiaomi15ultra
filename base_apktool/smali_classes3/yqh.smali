.class public abstract Lyqh;
.super Lzap;
.source "PG"


# instance fields
.field private a:Ljava/lang/Object;

.field private b:I


# direct methods
.method protected constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lzap;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lyqh;->b:I

    return-void
.end method


# virtual methods
.method protected abstract a()Ljava/lang/Object;
.end method

.method protected final b()V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lyqh;->b:I

    return-void
.end method

.method public final hasNext()Z
    .locals 5

    iget v0, p0, Lyqh;->b:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-eq v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lxzh;->av(Z)V

    iget v0, p0, Lyqh;->b:I

    add-int/lit8 v4, v0, -0x1

    if-eqz v0, :cond_3

    if-eqz v4, :cond_1

    const/4 v0, 0x2

    if-eq v4, v0, :cond_2

    iput v3, p0, Lyqh;->b:I

    invoke-virtual {p0}, Lyqh;->a()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lyqh;->a:Ljava/lang/Object;

    iget v0, p0, Lyqh;->b:I

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    iput v2, p0, Lyqh;->b:I

    :cond_1
    move v1, v2

    :cond_2
    return v1

    :cond_3
    const/4 p0, 0x0

    throw p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lyqh;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lyqh;->b:I

    iget-object v0, p0, Lyqh;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lyqh;->a:Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method
