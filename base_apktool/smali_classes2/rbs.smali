.class final Lrbs;
.super Landroid/app/KeyguardManager$KeyguardDismissCallback;
.source "PG"


# instance fields
.field final synthetic a:Landroid/app/KeyguardManager$KeyguardDismissCallback;

.field final synthetic b:Lrbu;

.field final synthetic c:I


# direct methods
.method public constructor <init>(Lrbu;ILandroid/app/KeyguardManager$KeyguardDismissCallback;)V
    .locals 0

    iput p2, p0, Lrbs;->c:I

    iput-object p3, p0, Lrbs;->a:Landroid/app/KeyguardManager$KeyguardDismissCallback;

    iput-object p1, p0, Lrbs;->b:Lrbu;

    invoke-direct {p0}, Landroid/app/KeyguardManager$KeyguardDismissCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismissCancelled()V
    .locals 2

    iget-object v0, p0, Lrbs;->b:Lrbu;

    iget-object v1, v0, Lrbu;->c:Lrbr;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lrbr;->v()V

    :cond_0
    iget-object v0, v0, Lrbu;->b:Ladsx;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnsg;

    iget v1, p0, Lrbs;->c:I

    invoke-virtual {v0, v1}, Lnsg;->i(I)V

    iget-object p0, p0, Lrbs;->a:Landroid/app/KeyguardManager$KeyguardDismissCallback;

    invoke-virtual {p0}, Landroid/app/KeyguardManager$KeyguardDismissCallback;->onDismissCancelled()V

    return-void
.end method

.method public final onDismissError()V
    .locals 2

    iget-object v0, p0, Lrbs;->b:Lrbu;

    iget-object v1, v0, Lrbu;->c:Lrbr;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lrbr;->v()V

    :cond_0
    iget-object v0, v0, Lrbu;->b:Ladsx;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnsg;

    iget v1, p0, Lrbs;->c:I

    invoke-virtual {v0, v1}, Lnsg;->i(I)V

    iget-object p0, p0, Lrbs;->a:Landroid/app/KeyguardManager$KeyguardDismissCallback;

    invoke-virtual {p0}, Landroid/app/KeyguardManager$KeyguardDismissCallback;->onDismissError()V

    return-void
.end method

.method public final onDismissSucceeded()V
    .locals 2

    iget-object v0, p0, Lrbs;->b:Lrbu;

    iget-object v1, v0, Lrbu;->c:Lrbr;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lrbr;->x()V

    :cond_0
    iget-object v0, v0, Lrbu;->b:Ladsx;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnsg;

    iget v1, p0, Lrbs;->c:I

    invoke-virtual {v0, v1}, Lnsg;->i(I)V

    iget-object p0, p0, Lrbs;->a:Landroid/app/KeyguardManager$KeyguardDismissCallback;

    invoke-virtual {p0}, Landroid/app/KeyguardManager$KeyguardDismissCallback;->onDismissSucceeded()V

    return-void
.end method
