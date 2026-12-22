.class public abstract Lwvb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lwvb;->a:I

    return-void
.end method


# virtual methods
.method public abstract g(Lwth;)V
.end method

.method public abstract j(Lwth;)V
.end method

.method public final k(Lwth;)V
    .locals 2

    iget v0, p0, Lwvb;->a:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    iput v1, p0, Lwvb;->a:I

    invoke-virtual {p0, p1}, Lwvb;->g(Lwth;)V

    :cond_0
    return-void
.end method

.method public final l(Lwth;)V
    .locals 2

    iget v0, p0, Lwvb;->a:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iput v1, p0, Lwvb;->a:I

    invoke-virtual {p0, p1}, Lwvb;->j(Lwth;)V

    :cond_0
    return-void
.end method
