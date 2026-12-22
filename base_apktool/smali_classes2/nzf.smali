.class public final synthetic Lnzf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzg;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lnzf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnzw;)V
    .locals 0

    iget p0, p0, Lnzf;->$cid:I

    if-eqz p0, :cond_0

    sget p0, Lnzh;->e:I

    instance-of p0, p1, Lnzu;

    if-eqz p0, :cond_1

    check-cast p1, Lnzu;

    invoke-interface {p1}, Lnzu;->t()V

    goto :goto_0

    :cond_0
    sget p0, Lnzh;->e:I

    instance-of p0, p1, Lnzs;

    if-eqz p0, :cond_1

    check-cast p1, Lnzs;

    invoke-interface {p1}, Lnzs;->r()V

    :cond_1
    :goto_0
    return-void
.end method
