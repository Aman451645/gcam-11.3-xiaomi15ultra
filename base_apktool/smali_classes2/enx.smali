.class public abstract Lenx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lepq;


# instance fields
.field public final a:Lepv;


# direct methods
.method protected constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lepv;

    invoke-direct {v0}, Lepv;-><init>()V

    iput-object v0, p0, Lenx;->a:Lepv;

    return-void
.end method


# virtual methods
.method public final W()I
    .locals 1

    invoke-virtual {p0}, Lenx;->j()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public final b(Lepa;)V
    .locals 0

    invoke-static {p1}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object p1

    invoke-virtual {p0, p1}, Lenx;->w(Ljava/util/List;)V

    return-void
.end method

.method public final c()Z
    .locals 2

    invoke-virtual {p0}, Lenx;->h()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lenx;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lenx;->i()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
