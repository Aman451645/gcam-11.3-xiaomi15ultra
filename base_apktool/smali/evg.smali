.class public final synthetic Levg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lymv;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Levg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 5

    iget p0, p0, Levg;->$cid:I

    const-string v0, "iTunSMPB"

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lvxc;

    iget p0, p1, Lvxc;->l:I

    invoke-static {p0}, La;->aq(I)I

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :pswitch_0
    check-cast p1, Lyid;

    const-string p0, "http://ns.adobe.com/xmp/extension/\u0000"

    invoke-static {p1, p0}, Lvrz;->r(Lyid;Ljava/lang/String;)Z

    move-result v1

    return v1

    :pswitch_1
    check-cast p1, Lvdy;

    invoke-interface {p1}, Lvdy;->c()Z

    move-result v1

    return v1

    :pswitch_2
    check-cast p1, Lgan;

    sget-wide v3, Lgck;->a:J

    iget-object p0, p1, Lgan;->g:Lgas;

    iget-object p0, p0, Lgas;->c:Lyuu;

    invoke-virtual {p0}, Lyuu;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :pswitch_3
    check-cast p1, Lgap;

    sget-wide v0, Lgck;->a:J

    iget-object p0, p1, Lgap;->b:Lyuu;

    new-instance p1, Levg;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, Levg;-><init>(I)V

    invoke-static {p0, p1}, Lzek;->X(Ljava/lang/Iterable;Lymv;)Z

    move-result v1

    return v1

    :pswitch_4
    check-cast p1, Lgap;

    sget-wide v0, Lgck;->a:J

    iget-object p0, p1, Lgap;->b:Lyuu;

    new-instance p1, Levg;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, Levg;-><init>(I)V

    invoke-static {p0, p1}, Lzek;->X(Ljava/lang/Iterable;Lymv;)Z

    move-result v1

    return v1

    :pswitch_5
    check-cast p1, Lgan;

    sget-wide v3, Lgck;->a:J

    iget-object p0, p1, Lgan;->g:Lgas;

    iget-object p0, p0, Lgas;->b:Lyuu;

    invoke-virtual {p0}, Lyuu;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :pswitch_6
    check-cast p1, Landroid/media/MediaCodecInfo;

    sget p0, Lgau;->a:I

    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->isHardwareAccelerated()Z

    move-result v1

    goto :goto_1

    :pswitch_7
    check-cast p1, Lgbf;

    sget-object p0, Lgar;->a:Landroid/util/SparseIntArray;

    iget-object p0, p1, Lgbf;->c:Leok;

    if-eqz p0, :cond_1

    goto :goto_1

    :pswitch_8
    check-cast p1, Lgbf;

    sget-object p0, Lgar;->a:Landroid/util/SparseIntArray;

    iget-object p0, p1, Lgbf;->b:Leok;

    if-eqz p0, :cond_1

    goto :goto_1

    :pswitch_9
    check-cast p1, Ltxw;

    iget-object p0, p1, Ltxw;->b:Ljava/lang/Object;

    check-cast p0, Lfzo;

    iget-boolean p0, p0, Lfzo;->h:Z

    if-nez p0, :cond_1

    goto :goto_1

    :pswitch_a
    check-cast p1, Letr;

    iget-object p0, p1, Letr;->a:Ljava/lang/String;

    const-string p1, "auxiliary.tracks.map"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :pswitch_b
    check-cast p1, Letr;

    iget-object p0, p1, Letr;->a:Ljava/lang/String;

    const-string p1, "auxiliary.tracks.interleaved"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :pswitch_c
    check-cast p1, Lepe;

    instance-of p0, p1, Lfqn;

    if-nez p0, :cond_1

    goto :goto_1

    :pswitch_d
    check-cast p1, Lfrp;

    iget-object p0, p1, Lfrp;->f:Ljava/lang/String;

    const-string p1, "TLEN"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :pswitch_e
    check-cast p1, Lfrm;

    sget p0, Lfot;->c:I

    iget-object p0, p1, Lfrm;->a:Ljava/lang/String;

    const-string v3, "com.apple.iTunes"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, p1, Lfrm;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :pswitch_f
    check-cast p1, Lfrg;

    sget p0, Lfot;->c:I

    iget-object p0, p1, Lfrg;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :pswitch_10
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    goto :goto_1

    :pswitch_11
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_0
    const/4 p1, 0x2

    if-eq p0, p1, :cond_2

    :cond_1
    :goto_0
    move v1, v2

    :cond_2
    :goto_1
    return v1

    :pswitch_data_0
    .packed-switch 0x0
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
