.class public final synthetic Lnyr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzg;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lnyr;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnzw;)V
    .locals 1

    iget p0, p0, Lnyr;->$cid:I

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    instance-of p0, p1, Lnyv;

    if-eqz p0, :cond_3

    check-cast p1, Lnyv;

    invoke-interface {p1}, Lnyv;->c()V

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lnyw;

    if-eqz p0, :cond_3

    check-cast p1, Lnyw;

    invoke-interface {p1}, Lnyw;->a()V

    goto :goto_0

    :cond_1
    sget p0, Lnzh;->e:I

    instance-of p0, p1, Lrvv;

    if-eqz p0, :cond_3

    check-cast p1, Lrvv;

    invoke-virtual {p1}, Lrvv;->c()V

    goto :goto_0

    :cond_2
    instance-of p0, p1, Lnyt;

    if-eqz p0, :cond_3

    check-cast p1, Lnyt;

    invoke-interface {p1}, Lnyt;->a()V

    :cond_3
    :goto_0
    return-void
.end method
