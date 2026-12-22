.class public final synthetic Lxfv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxfu;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lxfv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lxfx;)V
    .locals 0

    iget p0, p0, Lxfv;->$cid:I

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lxfx;->b()V

    goto :goto_0

    :cond_0
    iget-boolean p0, p1, Lxfx;->f:Z

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lxfx;->d()V

    :cond_1
    :goto_0
    return-void
.end method
