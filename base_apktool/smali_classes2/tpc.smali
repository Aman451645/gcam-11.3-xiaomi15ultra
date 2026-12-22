.class public final Ltpc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field a:Z

.field final synthetic b:Ltpe;


# direct methods
.method public constructor <init>(Ltpe;)V
    .locals 0

    iput-object p1, p0, Ltpc;->b:Ltpe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ltpc;->a:Z

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 6

    iget-object p1, p0, Ltpc;->b:Ltpe;

    iget-object v0, p1, Ltpe;->c:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_3

    int-to-float v1, p2

    const/4 v2, 0x1

    if-eqz p3, :cond_0

    iget-object p3, p1, Ltpe;->l:Luwc;

    invoke-interface {p3}, Luwc;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Locs;

    const/high16 v4, 0x43480000    # 200.0f

    div-float v4, v1, v4

    add-float/2addr v4, v4

    const/high16 v5, -0x40800000    # -1.0f

    add-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v4

    iput-object v4, v3, Locs;->h:Lj$/util/Optional;

    invoke-interface {p3, v3}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p3, p1, Ltpe;->t:Ltpl;

    invoke-virtual {p3}, Ltpf;->j()V

    invoke-virtual {p1, v2}, Ltpe;->f(Z)V

    :cond_0
    iget-boolean p0, p0, Ltpc;->a:Z

    if-nez p0, :cond_1

    iget-object p0, p1, Ltpe;->t:Ltpl;

    invoke-virtual {p0}, Ltpf;->h()V

    invoke-virtual {p1, v2, v2}, Ltpe;->i(ZZ)V

    :cond_1
    iget-object p0, p1, Ltpe;->s:Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;

    const/16 p1, 0xc8

    invoke-virtual {p0, p2, p1}, Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;->e(II)V

    const/high16 p0, -0x3d380000    # -100.0f

    add-float/2addr v1, p0

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laenb;

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr v1, p1

    iget-object p1, p0, Laenb;->b:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {p1, p2}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Laenb;->e:Ljava/lang/Object;

    check-cast p1, Luvk;

    iget-object p1, p1, Luvk;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_2

    const/4 p1, 0x0

    cmpl-float p1, v1, p1

    if-nez p1, :cond_2

    invoke-virtual {p0, p2}, Laenb;->m(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2}, Laenb;->m(I)V

    move v2, p2

    :goto_0
    iget-object p0, p0, Laenb;->a:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Luvk;

    iget-object p1, p1, Luvk;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eq p1, v2, :cond_3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Ltpc;->a:Z

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    iget-object p1, p0, Ltpc;->b:Ltpe;

    iget-object v0, p1, Ltpe;->t:Ltpl;

    invoke-virtual {v0}, Ltpf;->h()V

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v0}, Ltpe;->i(ZZ)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ltpc;->a:Z

    return-void
.end method
