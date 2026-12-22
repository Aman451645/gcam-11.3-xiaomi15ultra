.class public final Ljcw;
.super Lufz;
.source "PG"


# instance fields
.field final synthetic a:Lswg;

.field final synthetic b:Lcom/google/android/apps/camera/bottombar/SnapshotButton;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/bottombar/SnapshotButton;Lswg;)V
    .locals 0

    iput-object p2, p0, Ljcw;->a:Lswg;

    iput-object p1, p0, Ljcw;->b:Lcom/google/android/apps/camera/bottombar/SnapshotButton;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lufz;-><init>([F)V

    return-void
.end method


# virtual methods
.method public final gw(Z)V
    .locals 3

    iget-object v0, p0, Ljcw;->b:Lcom/google/android/apps/camera/bottombar/SnapshotButton;

    invoke-virtual {v0}, Lsvr;->d()Lsvp;

    move-result-object v1

    iget-object p0, p0, Ljcw;->a:Lswg;

    if-eqz p1, :cond_b

    invoke-virtual {v0}, Lsvr;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-boolean p1, v0, Lsvr;->a:Z

    if-eqz p1, :cond_a

    iget-boolean p1, v0, Lsvr;->g:Z

    if-nez p1, :cond_0

    const p1, 0x3f87ae14    # 1.06f

    const/16 v2, 0x64

    invoke-interface {p0, p1, v2}, Lsvt;->a(FI)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    invoke-virtual {v1}, Lsvp;->ordinal()I

    move-result p1

    if-eqz p1, :cond_9

    const/4 v1, 0x3

    if-eq p1, v1, :cond_8

    const/16 v1, 0xe

    if-eq p1, v1, :cond_7

    const/16 v1, 0x11

    if-eq p1, v1, :cond_6

    const/16 v1, 0x14

    if-eq p1, v1, :cond_5

    const/16 v1, 0x19

    if-eq p1, v1, :cond_4

    const/16 v1, 0x1b

    if-eq p1, v1, :cond_3

    const/16 v1, 0x1e

    if-eq p1, v1, :cond_2

    const/16 v1, 0x2c

    if-eq p1, v1, :cond_1

    const/16 v1, 0x33

    if-ne p1, v1, :cond_d

    sget-object p1, Lsvp;->aa:Lsvp;

    invoke-virtual {v0, p1, p0}, Lsvr;->c(Lsvp;Lsvt;)V

    return-void

    :cond_1
    sget-object p1, Lsvp;->T:Lsvp;

    invoke-virtual {v0, p1, p0}, Lsvr;->c(Lsvp;Lsvt;)V

    return-void

    :cond_2
    sget-object p1, Lsvp;->F:Lsvp;

    invoke-virtual {v0, p1, p0}, Lsvr;->c(Lsvp;Lsvt;)V

    return-void

    :cond_3
    sget-object p1, Lsvp;->C:Lsvp;

    invoke-virtual {v0, p1, p0}, Lsvr;->c(Lsvp;Lsvt;)V

    return-void

    :cond_4
    sget-object p1, Lsvp;->A:Lsvp;

    invoke-virtual {v0, p1, p0}, Lsvr;->c(Lsvp;Lsvt;)V

    return-void

    :cond_5
    sget-object p1, Lsvp;->v:Lsvp;

    invoke-virtual {v0, p1, p0}, Lsvr;->c(Lsvp;Lsvt;)V

    goto :goto_0

    :cond_6
    sget-object p1, Lsvp;->s:Lsvp;

    invoke-virtual {v0, p1, p0}, Lsvr;->c(Lsvp;Lsvt;)V

    goto :goto_0

    :cond_7
    sget-object p1, Lsvp;->p:Lsvp;

    invoke-virtual {v0, p1, p0}, Lsvr;->c(Lsvp;Lsvt;)V

    goto :goto_0

    :cond_8
    sget-object p1, Lsvp;->e:Lsvp;

    invoke-virtual {v0, p1, p0}, Lsvr;->c(Lsvp;Lsvt;)V

    goto :goto_0

    :cond_9
    sget-object p1, Lsvp;->b:Lsvp;

    invoke-virtual {v0, p1, p0}, Lsvr;->c(Lsvp;Lsvt;)V

    goto :goto_0

    :cond_a
    invoke-virtual {v0}, Lsvr;->isEnabled()Z

    goto :goto_0

    :cond_b
    iget-boolean p1, v0, Lsvr;->g:Z

    if-nez p1, :cond_c

    const/high16 p1, 0x3f800000    # 1.0f

    const/16 v2, 0xfa

    invoke-interface {p0, p1, v2}, Lsvt;->a(FI)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_c
    invoke-virtual {v1}, Lsvp;->ordinal()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    sget-object p1, Lsvp;->Z:Lsvp;

    invoke-virtual {v0, p1, p0}, Lsvr;->c(Lsvp;Lsvt;)V

    goto :goto_0

    :sswitch_1
    sget-object p1, Lsvp;->S:Lsvp;

    invoke-virtual {v0, p1, p0}, Lsvr;->c(Lsvp;Lsvt;)V

    goto :goto_0

    :sswitch_2
    sget-object p1, Lsvp;->J:Lsvp;

    invoke-virtual {v0, p1, p0}, Lsvr;->c(Lsvp;Lsvt;)V

    goto :goto_0

    :sswitch_3
    sget-object p1, Lsvp;->E:Lsvp;

    invoke-virtual {v0, p1, p0}, Lsvr;->c(Lsvp;Lsvt;)V

    goto :goto_0

    :sswitch_4
    sget-object p1, Lsvp;->B:Lsvp;

    invoke-virtual {v0, p1, p0}, Lsvr;->c(Lsvp;Lsvt;)V

    goto :goto_0

    :sswitch_5
    sget-object p1, Lsvp;->z:Lsvp;

    invoke-virtual {v0, p1, p0}, Lsvr;->c(Lsvp;Lsvt;)V

    goto :goto_0

    :sswitch_6
    sget-object p1, Lsvp;->u:Lsvp;

    invoke-virtual {v0, p1, p0}, Lsvr;->c(Lsvp;Lsvt;)V

    goto :goto_0

    :sswitch_7
    sget-object p1, Lsvp;->r:Lsvp;

    invoke-virtual {v0, p1, p0}, Lsvr;->c(Lsvp;Lsvt;)V

    goto :goto_0

    :sswitch_8
    sget-object p1, Lsvp;->o:Lsvp;

    invoke-virtual {v0, p1, p0}, Lsvr;->c(Lsvp;Lsvt;)V

    goto :goto_0

    :sswitch_9
    sget-object p1, Lsvp;->l:Lsvp;

    invoke-virtual {v0, p1, p0}, Lsvr;->c(Lsvp;Lsvt;)V

    goto :goto_0

    :sswitch_a
    sget-object p1, Lsvp;->d:Lsvp;

    invoke-virtual {v0, p1, p0}, Lsvr;->c(Lsvp;Lsvt;)V

    goto :goto_0

    :sswitch_b
    sget-object p1, Lsvp;->a:Lsvp;

    invoke-virtual {v0, p1, p0}, Lsvr;->c(Lsvp;Lsvt;)V

    :cond_d
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_b
        0x4 -> :sswitch_a
        0x6 -> :sswitch_9
        0xf -> :sswitch_8
        0x12 -> :sswitch_7
        0x15 -> :sswitch_6
        0x16 -> :sswitch_6
        0x1a -> :sswitch_5
        0x1c -> :sswitch_4
        0x1f -> :sswitch_3
        0x22 -> :sswitch_2
        0x2d -> :sswitch_1
        0x34 -> :sswitch_0
    .end sparse-switch
.end method
