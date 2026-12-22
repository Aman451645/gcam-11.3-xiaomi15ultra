.class public final Lwtx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lacst;


# direct methods
.method public constructor <init>(Lacst;I)V
    .locals 0

    iput p2, p0, Lwtx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwtx;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lwtx;->$cid:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lwtx;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Lwvp;

    check-cast p0, Lwvo;

    invoke-direct {v0, p0}, Lwvp;-><init>(Lwvo;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lwtx;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwwu;

    new-instance v0, Lwvo;

    invoke-direct {v0, p0}, Lwvo;-><init>(Lwwu;)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Lwtx;->a:Lacst;

    check-cast p0, Lacsq;

    iget-object p0, p0, Lacsq;->a:Ljava/lang/Object;

    check-cast p0, Lymt;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    return-object v0

    :pswitch_2
    iget-object p0, p0, Lwtx;->a:Lacst;

    invoke-static {p0}, Lacso;->b(Lacst;)Lacse;

    move-result-object p0

    new-instance v0, Lwul;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lwul;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3
    iget-object p0, p0, Lwtx;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Laczr;->a:Laczr;

    invoke-virtual {v0}, Laczr;->b()Laczs;

    move-result-object v0

    invoke-interface {v0, p0}, Laczs;->d(Landroid/content/Context;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object p0, p0, Lwtx;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Ladag;->a:Ladag;

    invoke-virtual {v0}, Ladag;->b()Ladah;

    move-result-object v0

    invoke-interface {v0, p0}, Ladah;->b(Landroid/content/Context;)Laepk;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object p0, p0, Lwtx;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Ladad;->a:Ladad;

    invoke-virtual {v0}, Ladad;->b()Ladae;

    move-result-object v0

    invoke-interface {v0, p0}, Ladae;->a(Landroid/content/Context;)Laepk;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object p0, p0, Lwtx;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Ladaa;->a:Ladaa;

    invoke-virtual {v0}, Ladaa;->b()Ladab;

    move-result-object v0

    invoke-interface {v0, p0}, Ladab;->a(Landroid/content/Context;)Laepk;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object p0, p0, Lwtx;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Laczx;->a:Laczx;

    invoke-virtual {v0}, Laczx;->b()Laczy;

    move-result-object v0

    invoke-interface {v0, p0}, Laczy;->c(Landroid/content/Context;)Laepk;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object p0, p0, Lwtx;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Laczf;->a:Laczf;

    invoke-virtual {v0}, Laczf;->b()Laczg;

    move-result-object v0

    invoke-interface {v0, p0}, Laczg;->d(Landroid/content/Context;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object p0, p0, Lwtx;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lacyz;->a:Lacyz;

    invoke-virtual {v0}, Lacyz;->b()Lacza;

    move-result-object v0

    invoke-interface {v0, p0}, Lacza;->c(Landroid/content/Context;)Lwxz;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object p0, p0, Lwtx;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Laczl;->a:Laczl;

    invoke-virtual {v0}, Laczl;->b()Laczm;

    move-result-object v0

    invoke-interface {v0, p0}, Laczm;->e(Landroid/content/Context;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object p0, p0, Lwtx;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Ladaj;->a:Ladaj;

    invoke-virtual {v0}, Ladaj;->b()Ladak;

    move-result-object v0

    invoke-interface {v0, p0}, Ladak;->f(Landroid/content/Context;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object p0, p0, Lwtx;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Ladaj;->a:Ladaj;

    invoke-virtual {v0}, Ladaj;->b()Ladak;

    move-result-object v0

    invoke-interface {v0, p0}, Ladak;->e(Landroid/content/Context;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object p0, p0, Lwtx;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Laczl;->a:Laczl;

    invoke-virtual {v0}, Laczl;->b()Laczm;

    move-result-object v0

    invoke-interface {v0, p0}, Laczm;->d(Landroid/content/Context;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object p0, p0, Lwtx;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Laczu;->a:Laczu;

    invoke-virtual {v0}, Laczu;->b()Laczv;

    move-result-object v0

    invoke-interface {v0, p0}, Laczv;->a(Landroid/content/Context;)Laepk;

    move-result-object v0

    goto :goto_0

    :pswitch_f
    iget-object p0, p0, Lwtx;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Laczl;->a:Laczl;

    invoke-virtual {v0}, Laczl;->b()Laczm;

    move-result-object v0

    invoke-interface {v0, p0}, Laczm;->b(Landroid/content/Context;)Laepk;

    move-result-object v0

    goto :goto_0

    :pswitch_10
    iget-object p0, p0, Lwtx;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Laczl;->a:Laczl;

    invoke-virtual {v0}, Laczl;->b()Laczm;

    move-result-object v0

    invoke-interface {v0, p0}, Laczm;->a(Landroid/content/Context;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :pswitch_11
    iget-object p0, p0, Lwtx;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Laczl;->a:Laczl;

    invoke-virtual {v0}, Laczl;->b()Laczm;

    move-result-object v0

    invoke-interface {v0, p0}, Laczm;->c(Landroid/content/Context;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :pswitch_12
    iget-object p0, p0, Lwtx;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Ladaj;->a:Ladaj;

    invoke-virtual {v0}, Ladaj;->b()Ladak;

    move-result-object v0

    invoke-interface {v0, p0}, Ladak;->c(Landroid/content/Context;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :pswitch_13
    iget-object p0, p0, Lwtx;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Ladaj;->a:Ladaj;

    invoke-virtual {v0}, Ladaj;->b()Ladak;

    move-result-object v0

    invoke-interface {v0, p0}, Ladak;->d(Landroid/content/Context;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    return-object v0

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
