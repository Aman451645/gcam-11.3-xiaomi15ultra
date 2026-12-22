.class public final synthetic Lat;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lbc;


# direct methods
.method public constructor <init>(Las;I)V
    .locals 0

    iput p2, p0, Lat;->$cid:I

    iput-object p1, p0, Lat;->a:Lbc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbc;I)V
    .locals 0

    .line 8
    iput p2, p0, Lat;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lat;->a:Lbc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lat;->$cid:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lat;->a:Lbc;

    iget-object p0, p0, Lbc;->ae:Lelc;

    sget-object v0, Lela;->ON_DESTROY:Lela;

    invoke-virtual {p0, v0}, Lelc;->c(Lela;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lat;->a:Lbc;

    invoke-virtual {p0}, Lbc;->Q()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lat;->a:Lbc;

    iget-object p0, p0, Lbc;->ae:Lelc;

    sget-object v0, Lela;->ON_PAUSE:Lela;

    invoke-virtual {p0, v0}, Lelc;->c(Lela;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lat;->a:Lbc;

    iget-object p0, p0, Lbc;->ab:Lck;

    sget-object v0, Lela;->ON_PAUSE:Lela;

    invoke-virtual {p0, v0}, Lck;->a(Lela;)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lat;->a:Lbc;

    iget-object p0, p0, Lbc;->ab:Lck;

    sget-object v0, Lela;->ON_CREATE:Lela;

    invoke-virtual {p0, v0}, Lck;->a(Lela;)V

    return-void

    :pswitch_4
    iget-object p0, p0, Lat;->a:Lbc;

    iget-object p0, p0, Lbc;->ab:Lck;

    sget-object v0, Lela;->ON_RESUME:Lela;

    invoke-virtual {p0, v0}, Lck;->a(Lela;)V

    return-void

    :pswitch_5
    iget-object p0, p0, Lat;->a:Lbc;

    iget-object p0, p0, Lbc;->ae:Lelc;

    sget-object v0, Lela;->ON_RESUME:Lela;

    invoke-virtual {p0, v0}, Lelc;->c(Lela;)V

    goto :goto_0

    :pswitch_6
    iget-object p0, p0, Lat;->a:Lbc;

    invoke-virtual {p0}, Lbc;->R()V

    goto :goto_0

    :pswitch_7
    iget-object p0, p0, Lat;->a:Lbc;

    invoke-virtual {p0}, Lbc;->f()V

    goto :goto_0

    :pswitch_8
    iget-object p0, p0, Lat;->a:Lbc;

    invoke-virtual {p0}, Lbc;->i()V

    goto :goto_0

    :pswitch_9
    iget-object p0, p0, Lat;->a:Lbc;

    iget-object p0, p0, Lbc;->ae:Lelc;

    sget-object v0, Lela;->ON_STOP:Lela;

    invoke-virtual {p0, v0}, Lelc;->c(Lela;)V

    goto :goto_0

    :pswitch_a
    iget-object p0, p0, Lat;->a:Lbc;

    iget-object p0, p0, Lbc;->ab:Lck;

    sget-object v0, Lela;->ON_STOP:Lela;

    invoke-virtual {p0, v0}, Lck;->a(Lela;)V

    goto :goto_0

    :pswitch_b
    iget-object p0, p0, Lat;->a:Lbc;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbc;->P:Z

    goto :goto_0

    :pswitch_c
    iget-object p0, p0, Lat;->a:Lbc;

    iget-object v0, p0, Lbc;->ab:Lck;

    iget-object v1, p0, Lbc;->l:Landroid/os/Bundle;

    iget-object v0, v0, Lck;->b:Lemc;

    invoke-virtual {v0, v1}, Lemc;->n(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lbc;->l:Landroid/os/Bundle;

    goto :goto_0

    :pswitch_d
    iget-object p0, p0, Lat;->a:Lbc;

    iget-object p0, p0, Lbc;->ab:Lck;

    sget-object v0, Lela;->ON_START:Lela;

    invoke-virtual {p0, v0}, Lck;->a(Lela;)V

    goto :goto_0

    :pswitch_e
    iget-object p0, p0, Lat;->a:Lbc;

    iget-object p0, p0, Lbc;->ae:Lelc;

    sget-object v0, Lela;->ON_START:Lela;

    invoke-virtual {p0, v0}, Lelc;->c(Lela;)V

    goto :goto_0

    :pswitch_f
    iget-object p0, p0, Lat;->a:Lbc;

    invoke-virtual {p0}, Lbc;->h()V

    goto :goto_0

    :pswitch_10
    iget-object p0, p0, Lat;->a:Lbc;

    invoke-virtual {p0}, Lbc;->e()V

    goto :goto_0

    :pswitch_11
    iget-object p0, p0, Lat;->a:Lbc;

    iget-object p0, p0, Lbc;->ab:Lck;

    sget-object v0, Lela;->ON_DESTROY:Lela;

    invoke-virtual {p0, v0}, Lck;->a(Lela;)V

    goto :goto_0

    :pswitch_12
    iget-object p0, p0, Lat;->a:Lbc;

    check-cast p0, Las;

    iget-object v0, p0, Las;->d:Landroid/app/Dialog;

    iget-object p0, p0, Las;->a:Landroid/content/DialogInterface$OnDismissListener;

    invoke-interface {p0, v0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    goto :goto_0

    :pswitch_13
    iget-object p0, p0, Lat;->a:Lbc;

    iget-object v0, p0, Lbc;->E:Lbj;

    iget-object v0, v0, Lbj;->c:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lbc;->c(Landroid/content/Context;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
