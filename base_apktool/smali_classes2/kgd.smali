.class public final synthetic Lkgd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lkgd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkgd;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget v0, p0, Lkgd;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lkgd;->a:Ljava/lang/Object;

    check-cast p0, Llhr;

    iget-object v0, p0, Llhr;->f:Ljjv;

    invoke-virtual {v0}, Ljjv;->close()V

    iget-object p0, p0, Llhr;->g:Ljjt;

    invoke-virtual {p0}, Ljjt;->close()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lkgd;->a:Ljava/lang/Object;

    invoke-interface {p0, v2}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lkgd;->a:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p0, Llhr;

    iget-object p0, p0, Llhr;->i:Luvk;

    invoke-virtual {p0, v0}, Luvk;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lkgd;->a:Ljava/lang/Object;

    check-cast p0, Llhg;

    invoke-virtual {p0}, Llhg;->e()V

    return-void

    :pswitch_3
    iget-object p0, p0, Lkgd;->a:Ljava/lang/Object;

    check-cast p0, Lrew;

    invoke-virtual {p0}, Lrew;->c()V

    return-void

    :pswitch_4
    iget-object p0, p0, Lkgd;->a:Ljava/lang/Object;

    check-cast p0, Llev;

    iget-object p0, p0, Llev;->j:Lijw;

    invoke-interface {p0}, Lijw;->c()V

    return-void

    :pswitch_5
    iget-object p0, p0, Lkgd;->a:Ljava/lang/Object;

    check-cast p0, Llev;

    iget-object v0, p0, Llev;->F:Lgtl;

    iget-object p0, p0, Llev;->k:Ljcu;

    invoke-virtual {p0, v0}, Ljcu;->E(Lgtl;)V

    return-void

    :pswitch_6
    iget-object p0, p0, Lkgd;->a:Ljava/lang/Object;

    check-cast p0, Llev;

    iget-object v0, p0, Llev;->y:Lnsf;

    iget-object p0, p0, Llev;->i:Lnsg;

    invoke-virtual {p0, v0}, Lnsg;->d(Lnsf;)V

    return-void

    :pswitch_7
    iget-object p0, p0, Lkgd;->a:Ljava/lang/Object;

    check-cast p0, Llev;

    iget-object p0, p0, Llev;->C:Lrvu;

    const-wide/32 v0, 0x19000000

    iput-wide v0, p0, Lrvu;->c:J

    return-void

    :pswitch_8
    iget-object p0, p0, Lkgd;->a:Ljava/lang/Object;

    check-cast p0, Lkzf;

    invoke-virtual {p0}, Lkzf;->close()V

    return-void

    :pswitch_9
    sget-object v0, Lkyk;->a:Lzbb;

    iget-object p0, p0, Lkgd;->a:Ljava/lang/Object;

    invoke-interface {p0, v1}, Lzvp;->cancel(Z)Z

    return-void

    :pswitch_a
    sget-object v0, Lkyk;->a:Lzbb;

    iget-object p0, p0, Lkgd;->a:Ljava/lang/Object;

    invoke-interface {p0, v1}, Lzvp;->cancel(Z)Z

    goto :goto_0

    :pswitch_b
    new-instance v0, Lkgl;

    iget-object p0, p0, Lkgd;->a:Ljava/lang/Object;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lkgl;-><init>(Ljava/lang/Object;I)V

    check-cast p0, Lkie;

    iget-object p0, p0, Lkie;->c:Luun;

    invoke-virtual {p0, v0}, Luun;->c(Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_c
    new-instance v0, Lkgl;

    iget-object p0, p0, Lkgd;->a:Ljava/lang/Object;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lkgl;-><init>(Ljava/lang/Object;I)V

    check-cast p0, Lkht;

    iget-object p0, p0, Lkht;->i:Luun;

    invoke-virtual {p0, v0}, Luun;->c(Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_d
    iget-object p0, p0, Lkgd;->a:Ljava/lang/Object;

    check-cast p0, Lkht;

    invoke-virtual {p0}, Lkht;->n()V

    goto :goto_0

    :pswitch_e
    iget-object p0, p0, Lkgd;->a:Ljava/lang/Object;

    check-cast p0, Lkht;

    invoke-virtual {p0}, Lkht;->k()V

    goto :goto_0

    :pswitch_f
    iget-object p0, p0, Lkgd;->a:Ljava/lang/Object;

    check-cast p0, Lkht;

    iget-object v0, p0, Lkht;->r:Lkgw;

    invoke-virtual {v0}, Lkgw;->k()V

    invoke-virtual {p0}, Lkht;->k()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lkht;->m(Z)V

    goto :goto_0

    :pswitch_10
    new-instance v0, Lkgl;

    iget-object p0, p0, Lkgd;->a:Ljava/lang/Object;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lkgl;-><init>(Ljava/lang/Object;I)V

    check-cast p0, Lkhc;

    iget-object p0, p0, Lkhc;->a:Luun;

    invoke-virtual {p0, v0}, Luun;->c(Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_11
    new-instance v0, Lkgl;

    iget-object p0, p0, Lkgd;->a:Ljava/lang/Object;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lkgl;-><init>(Ljava/lang/Object;I)V

    check-cast p0, Lkgz;

    iget-object p0, p0, Lkgz;->a:Luun;

    invoke-virtual {p0, v0}, Luun;->c(Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_12
    iget-object p0, p0, Lkgd;->a:Ljava/lang/Object;

    sget-object v0, Lkcz;->a:Lzbb;

    invoke-static {p0, v2}, Laecn;->h(Laeck;Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :pswitch_13
    iget-object p0, p0, Lkgd;->a:Ljava/lang/Object;

    check-cast p0, Lkgg;

    iget-object p0, p0, Lkgg;->f:Lkgf;

    if-nez p0, :cond_0

    const-string p0, "geminiCoachGuidanceChip"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    move-object p0, v2

    :cond_0
    iput-object v2, p0, Lkgf;->h:Ladxj;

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
