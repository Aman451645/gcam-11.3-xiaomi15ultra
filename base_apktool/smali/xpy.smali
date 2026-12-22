.class public final Lxpy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxpi;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lxpy;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget p0, p0, Lxpy;->$cid:I

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eq p0, v0, :cond_4

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_4

    const v1, -0x7fffffce

    goto :goto_0

    :cond_0
    const/16 v1, -0x32

    goto :goto_0

    :cond_1
    const v1, -0x7fffff9c

    goto :goto_0

    :cond_2
    const v1, 0x7fffff9b

    goto :goto_0

    :cond_3
    const v1, -0x7fffff38

    :cond_4
    :goto_0
    return v1
.end method
