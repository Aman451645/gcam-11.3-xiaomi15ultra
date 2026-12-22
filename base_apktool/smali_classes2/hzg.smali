.class public final Lhzg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lhzg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget p0, p0, Lhzg;->$cid:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    iget p0, p1, Landroid/os/Message;->what:I

    if-ne p0, v1, :cond_1

    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lhsa;

    invoke-interface {p0}, Lhsa;->e()V

    goto :goto_0

    :cond_0
    iget p0, p1, Landroid/os/Message;->what:I

    if-ne p0, v1, :cond_1

    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lhzh;

    iget-object p1, p0, Lhzh;->a:Lhns;

    invoke-virtual {p1, p0}, Lhns;->h(Lhzi;)V

    :goto_0
    move v0, v1

    :cond_1
    return v0
.end method
