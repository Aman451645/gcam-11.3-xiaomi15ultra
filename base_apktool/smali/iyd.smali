.class final Liyd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# instance fields
.field final synthetic a:Liyf;


# direct methods
.method public constructor <init>(Liyf;)V
    .locals 0

    iput-object p1, p0, Liyd;->a:Liyf;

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

    iget-object p0, p0, Liyd;->a:Liyf;

    iget-object p1, p0, Liyf;->x:Landroid/view/WindowManager;

    invoke-static {p1}, Lnoj;->B(Landroid/view/WindowManager;)Lvat;

    move-result-object p1

    invoke-virtual {p1}, Lvat;->a()I

    move-result p1

    iget v0, p0, Liyf;->l:I

    sub-int v0, p1, v0

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v0, v0, 0x168

    const/16 v1, 0xb4

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Liyf;->n:Lsuv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lsuv;->c()V

    iget-object v0, p0, Liyf;->r:Lsus;

    invoke-interface {v0}, Lsus;->g()V

    :cond_0
    iput p1, p0, Liyf;->l:I

    return-void
.end method

.method public final onDisplayRemoved(I)V
    .locals 0

    return-void
.end method
