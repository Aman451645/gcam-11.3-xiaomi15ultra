.class public final Lsyd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lsyd;->$cid:I

    iput-object p1, p0, Lsyd;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDisplayAdded(I)V
    .locals 0

    return-void
.end method

.method public final onDisplayChanged(I)V
    .locals 2

    iget v0, p0, Lsyd;->$cid:I

    if-eqz v0, :cond_1

    iget-object p0, p0, Lsyd;->a:Ljava/lang/Object;

    check-cast p0, Lovw;

    iget-object p1, p0, Lovw;->l:Landroid/view/WindowManager;

    invoke-static {p1}, Lnoj;->A(Landroid/view/WindowManager;)I

    move-result p1

    iget v0, p0, Lovw;->y:I

    sub-int v0, p1, v0

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v0, v0, 0x168

    const/16 v1, 0xb4

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lovw;->K()V

    :cond_0
    iput p1, p0, Lovw;->y:I

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    iget-object p0, p0, Lsyd;->a:Ljava/lang/Object;

    check-cast p0, Lsye;

    invoke-virtual {p0}, Lsye;->a()I

    move-result p1

    if-lez p1, :cond_2

    iget-object v0, p0, Lsye;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq v0, p1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lsye;->b(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onDisplayRemoved(I)V
    .locals 0

    return-void
.end method
