.class public final synthetic Liit;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Liit;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liit;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 8
    iput p2, p0, Liit;->$cid:I

    iput-object p1, p0, Liit;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget v0, p0, Liit;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Liit;->a:Ljava/lang/Object;

    check-cast p0, Lsov;

    iget-object p1, p0, Lsov;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lsov;->c()V

    iget-boolean p1, p0, Lsov;->k:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lsov;->n:Ltpw;

    if-eqz p0, :cond_0

    invoke-static {}, Lsop;->a()Lspn;

    move-result-object p1

    const/4 v0, 0x5

    iput v0, p1, Lspn;->b:I

    const/4 v0, 0x2

    iput v0, p1, Lspn;->c:I

    invoke-virtual {p1}, Lspn;->b()Lsop;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltpw;->c(Lsop;)V

    goto :goto_0

    :pswitch_0
    iget-object p0, p0, Liit;->a:Ljava/lang/Object;

    check-cast p0, Lsec;

    iput-object v2, p0, Lsec;->e:Lseb;

    goto :goto_0

    :pswitch_1
    iget-object p0, p0, Liit;->a:Ljava/lang/Object;

    check-cast p0, Lnps;

    iget-boolean p1, p0, Lnps;->e:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnps;->g:Landroid/view/View$OnClickListener;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lnps;->f:Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lnps;->e:Z

    invoke-interface {p1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_0

    :pswitch_2
    iget-object p0, p0, Liit;->a:Ljava/lang/Object;

    check-cast p0, Lmhe;

    iput-object v2, p0, Lmhe;->n:Ldd;

    goto :goto_0

    :pswitch_3
    iget-object p0, p0, Liit;->a:Ljava/lang/Object;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    check-cast p0, Lmfg;

    iput-object p1, p0, Lmfg;->b:Lj$/util/Optional;

    goto :goto_0

    :pswitch_4
    iget-object p0, p0, Liit;->a:Ljava/lang/Object;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    check-cast p0, Lmev;

    iput-object p1, p0, Lmev;->e:Lj$/util/Optional;

    goto :goto_0

    :pswitch_5
    iget-object p0, p0, Liit;->a:Ljava/lang/Object;

    check-cast p0, Lmeo;

    iget-boolean p1, p0, Lmeo;->e:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmeo;->g:Landroid/view/View$OnClickListener;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmeo;->f:Lcom/google/android/material/button/MaterialButton;

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lmeo;->e:Z

    invoke-interface {p1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_0

    :pswitch_6
    iget-object p0, p0, Liit;->a:Ljava/lang/Object;

    check-cast p0, Ljij;

    iput-object v2, p0, Ljij;->e:Ldd;

    iget-object p0, p0, Ljij;->f:Liyf;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    sget-object v0, Lswi;->b:Lswi;

    invoke-virtual {p0, p1, v0}, Liyf;->k(ZLswi;)V

    goto :goto_0

    :pswitch_7
    iget-object p0, p0, Liit;->a:Ljava/lang/Object;

    check-cast p0, Las;

    iget-object p1, p0, Las;->d:Landroid/app/Dialog;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Las;->onDismiss(Landroid/content/DialogInterface;)V

    goto :goto_0

    :pswitch_8
    iget-object p0, p0, Liit;->a:Ljava/lang/Object;

    check-cast p0, Liiu;

    iget-object v0, p0, Liiu;->i:Ldd;

    if-ne p1, v0, :cond_0

    iput-object v2, p0, Liiu;->i:Ldd;

    :cond_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
