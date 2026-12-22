.class public final synthetic Laih;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Laih;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget p0, p0, Laih;->$cid:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcky;

    instance-of p0, p1, Lcku;

    xor-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lciz;

    sget-object p0, Lcja;->a:Ladxj;

    sget-object p1, Ladtr;->a:Ladtr;

    return-object p1

    :pswitch_1
    sget-object p0, Lcja;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v1, Lcja;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_0
    if-ge v0, v2, :cond_0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ladxj;

    invoke-interface {v3, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    monitor-exit p0

    sget-object p1, Ladtr;->a:Ladtr;

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :pswitch_2
    check-cast p1, Ljava/util/Map;

    new-instance p0, Lcib;

    invoke-direct {p0, p1}, Lcib;-><init>(Ljava/util/Map;)V

    goto :goto_1

    :pswitch_3
    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Lcax;

    iget-object p0, p1, Lcax;->a:Ladwy;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    :cond_1
    sget-object p1, Ladtr;->a:Ladtr;

    return-object p1

    :pswitch_5
    check-cast p1, Ldiy;

    sget-object p1, Ladtr;->a:Ladtr;

    return-object p1

    :pswitch_6
    check-cast p1, Lchj;

    sget-object p0, Lbrx;->a:Lbzj;

    new-instance p1, Lbrv;

    invoke-direct {p1}, Lbrv;-><init>()V

    return-object p1

    :pswitch_7
    check-cast p1, Ldiy;

    invoke-static {p1, v0}, Ldff;->m(Ldiy;I)V

    sget-object p1, Ladtr;->a:Ladtr;

    return-object p1

    :pswitch_8
    check-cast p1, Lczc;

    sget-object p1, Ladtr;->a:Ladtr;

    return-object p1

    :pswitch_9
    check-cast p1, Ldiy;

    sget-object p0, Ldiu;->e:Ldix;

    sget-object v0, Ladtr;->a:Ladtr;

    invoke-interface {p1, p0, v0}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    move-object p1, v0

    return-object p1

    :pswitch_a
    check-cast p1, Ljava/util/List;

    new-instance p0, Layr;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {p0, v0, p1}, Layr;-><init>(II)V

    :goto_1
    move-object p1, p0

    return-object p1

    :pswitch_b
    check-cast p1, Lczc;

    sget-object p1, Ladtr;->a:Ladtr;

    goto :goto_2

    :pswitch_c
    check-cast p1, Lczc;

    sget-object p1, Ladtr;->a:Ladtr;

    goto :goto_2

    :pswitch_d
    check-cast p1, Lczc;

    sget-object p1, Ladtr;->a:Ladtr;

    goto :goto_2

    :pswitch_e
    check-cast p1, Lchj;

    sget-object p0, Laoj;->a:Laoh;

    sget-object p0, Lden;->b:Lbzj;

    invoke-static {p1, p0}, Ldem;->ag(Lchj;Lbzj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string p1, "android.software.leanback"

    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p1, Laog;->b:Laoh;

    goto :goto_2

    :cond_2
    sget-object p1, Laoj;->a:Laoh;

    goto :goto_2

    :pswitch_f
    check-cast p1, Lcvu;

    if-eqz p1, :cond_3

    iget p0, p1, Lcvu;->a:I

    const/4 p1, 0x2

    if-eq p0, p1, :cond_4

    :cond_3
    move v0, v1

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_2

    :pswitch_10
    check-cast p1, Lchj;

    sget-object p0, Lamh;->a:Lbzj;

    sget p0, Lakt;->a:I

    sget-object p0, Lden;->b:Lbzj;

    invoke-static {p1, p0}, Ldem;->ag(Lchj;Lbzj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    sget-object v0, Ldfq;->d:Lbzj;

    invoke-static {p1, v0}, Ldem;->ag(Lchj;Lbzj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldpy;

    sget-object v1, Lamg;->a:Lbzj;

    invoke-static {p1, v1}, Ldem;->ag(Lchj;Lbzj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lamf;

    if-nez p1, :cond_5

    const/4 p1, 0x0

    goto :goto_2

    :cond_5
    iget-object p1, p1, Lamf;->a:Lawt;

    new-instance v1, Laks;

    invoke-direct {v1, p0, v0, p1}, Laks;-><init>(Landroid/content/Context;Ldpy;Lawt;)V

    move-object p1, v1

    goto :goto_2

    :pswitch_11
    check-cast p1, Laga;

    new-instance p0, Lcnu;

    iget v0, p1, Laga;->a:F

    iget v1, p1, Laga;->b:F

    iget v2, p1, Laga;->c:F

    iget p1, p1, Laga;->d:F

    invoke-direct {p0, v0, v1, v2, p1}, Lcnu;-><init>(FFFF)V

    goto :goto_1

    :pswitch_12
    check-cast p1, Lafx;

    iget p0, p1, Lafx;->a:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    :goto_2
    :pswitch_13
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_13
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
