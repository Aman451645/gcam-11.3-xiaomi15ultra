.class public abstract Lcjw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcjv;


# instance fields
.field private final a:Lchb;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lchb;

    invoke-direct {v0}, Lchb;-><init>()V

    iput-object v0, p0, Lcjw;->a:Lchb;

    return-void
.end method


# virtual methods
.method public synthetic j(Lcjx;Lcjx;Lcjx;)Lcjx;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final k(I)V
    .locals 3

    :cond_0
    iget-object v0, p0, Lcjw;->a:Lchb;

    invoke-virtual {v0}, Lchb;->get()I

    move-result v1

    and-int v2, v1, p1

    if-nez v2, :cond_1

    or-int v2, v1, p1

    invoke-virtual {v0, v1, v2}, Lchb;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public final l(I)Z
    .locals 0

    iget-object p0, p0, Lcjw;->a:Lchb;

    invoke-virtual {p0}, Lchb;->get()I

    move-result p0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
