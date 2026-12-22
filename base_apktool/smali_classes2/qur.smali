.class public final synthetic Lqur;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lqur;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget p0, p0, Lqur;->$cid:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lrgt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lrgo;->c:Lrhc;

    invoke-virtual {p1, p0}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    return-object p0

    :pswitch_0
    check-cast p1, Lcnu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_1
    invoke-static {p1}, Lrql;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p1}, Lrql;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p1}, Lrql;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lrcs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p1, Lrcs;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lrcs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p1, Lrcs;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lrcs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p1, Lrcs;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lcnt;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_8
    check-cast p1, Lcnt;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_9
    check-cast p1, Lcnt;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_a
    check-cast p1, Lrbg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_b
    check-cast p1, Ldiy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Ldff;->j(Ldiy;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_c
    check-cast p1, Lzyd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lzyd;->a:Ljava/lang/Object;

    check-cast p0, Ldqh;

    iget p0, p0, Ldqh;->e:I

    invoke-static {p0}, Labe;->a(I)Labd;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lzyd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p1, Lzyd;->b:J

    iget-object p0, p1, Lzyd;->a:Ljava/lang/Object;

    check-cast p0, Ldqh;

    invoke-virtual {p0}, Ldqh;->b()I

    move-result p1

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    sub-int/2addr p1, v0

    iget p0, p0, Ldqh;->b:I

    div-int/lit8 p1, p1, 0x2

    add-int/2addr p0, p1

    invoke-static {p0}, Labe;->a(I)Labd;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lqym;

    sget-object p0, Lqze;->a:Lrhe;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lrhd;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "pref_tomte_extra_key_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Lqym;->d:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [F

    invoke-direct {p0, p1, v0}, Lrhd;-><init>(Ljava/lang/String;[F)V

    goto :goto_0

    :pswitch_f
    check-cast p1, Lqym;

    sget-object p0, Lqze;->a:Lrhe;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lrhd;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "pref_tomte_caps_key_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Lqym;->d:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [F

    invoke-direct {p0, p1, v0}, Lrhd;-><init>(Ljava/lang/String;[F)V

    goto :goto_0

    :pswitch_10
    check-cast p1, Lqym;

    sget-object p0, Lqze;->a:Lrhe;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lrhd;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "pref_tomte_aura_key_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Lqym;->d:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [F

    invoke-direct {p0, p1, v0}, Lrhd;-><init>(Ljava/lang/String;[F)V

    goto :goto_0

    :pswitch_11
    check-cast p1, Lade;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    const/4 v0, 0x3

    invoke-static {p0, v0}, Laee;->f(Lago;I)Laei;

    move-result-object p0

    invoke-interface {p1}, Lade;->a()Laej;

    move-result-object p1

    new-instance v0, Ladw;

    invoke-direct {v0, p0, p1}, Ladw;-><init>(Laei;Laej;)V

    move-object p0, v0

    goto :goto_0

    :pswitch_12
    check-cast p1, Locx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :pswitch_13
    check-cast p1, Lqun;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lqun;->c()Laejf;

    move-result-object p0

    :goto_0
    return-object p0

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
