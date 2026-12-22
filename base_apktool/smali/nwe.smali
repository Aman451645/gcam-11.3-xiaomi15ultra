.class public final Lnwe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lnwe;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnwe;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lnwe;->$cid:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lnwe;->b()Lymt;

    move-result-object p0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, Lnwe;->b()Lymt;

    move-result-object p0

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, Lnwe;->b()Lymt;

    move-result-object p0

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, Lnwe;->b()Lymt;

    move-result-object p0

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0}, Lnwe;->b()Lymt;

    move-result-object p0

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, Lnwe;->b()Lymt;

    move-result-object p0

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0}, Lnwe;->b()Lymt;

    move-result-object p0

    goto :goto_0

    :pswitch_6
    invoke-virtual {p0}, Lnwe;->b()Lymt;

    move-result-object p0

    goto :goto_0

    :pswitch_7
    invoke-virtual {p0}, Lnwe;->b()Lymt;

    move-result-object p0

    goto :goto_0

    :pswitch_8
    invoke-virtual {p0}, Lnwe;->b()Lymt;

    move-result-object p0

    :goto_0
    return-object p0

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

.method public final b()Lymt;
    .locals 2

    iget v0, p0, Lnwe;->$cid:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lnwe;->a:Ljava/lang/Object;

    check-cast p0, Lacsq;

    iget-object p0, p0, Lacsq;->a:Ljava/lang/Object;

    check-cast p0, Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Llsa;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Llsa;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lymz;

    invoke-direct {p0, v0}, Lymz;-><init>(Ljava/lang/Object;)V

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lnwe;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object v0, Lksf;->b:Lkqh;

    invoke-virtual {p0, v0}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-static {p0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lnwe;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object v0, Lksf;->a:Lkqh;

    invoke-virtual {p0, v0}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-static {p0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lnwe;->a:Ljava/lang/Object;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lnwe;->a:Ljava/lang/Object;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object p0

    goto :goto_1

    :pswitch_4
    iget-object p0, p0, Lnwe;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object v0, Lkqx;->am:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x103

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance v0, Lymz;

    invoke-direct {v0, p0}, Lymz;-><init>(Ljava/lang/Object;)V

    :goto_0
    move-object p0, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lkqx;->an:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-wide/32 v0, 0x1000003

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance v0, Lymz;

    invoke-direct {v0, p0}, Lymz;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object p0, Lylm;->a:Lylm;

    goto :goto_1

    :pswitch_5
    iget-object p0, p0, Lnwe;->a:Ljava/lang/Object;

    check-cast p0, Liwn;

    invoke-virtual {p0}, Liwn;->b()Lymt;

    move-result-object p0

    check-cast p0, Lymz;

    iget-object p0, p0, Lymz;->a:Ljava/lang/Object;

    check-cast p0, Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object p0, Lylm;->a:Lylm;

    goto :goto_1

    :pswitch_6
    iget-object p0, p0, Lnwe;->a:Ljava/lang/Object;

    check-cast p0, Liwn;

    invoke-virtual {p0}, Liwn;->b()Lymt;

    move-result-object p0

    check-cast p0, Lymz;

    iget-object p0, p0, Lymz;->a:Ljava/lang/Object;

    check-cast p0, Lymt;

    goto :goto_1

    :pswitch_7
    iget-object p0, p0, Lnwe;->a:Ljava/lang/Object;

    check-cast p0, Lmcq;

    invoke-virtual {p0}, Lmcq;->c()Lymt;

    move-result-object p0

    goto :goto_1

    :pswitch_8
    iget-object p0, p0, Lnwe;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object p0, Lkqt;->a:Lkqi;

    sget-object p0, Lylm;->a:Lylm;

    goto :goto_1

    :cond_2
    sget-object p0, Lylm;->a:Lylm;

    :cond_3
    :goto_1
    return-object p0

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
