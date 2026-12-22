.class public final synthetic Lafi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p3, p0, Lafi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafi;->a:Ljava/lang/Object;

    iput-object p2, p0, Lafi;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 12
    iput p3, p0, Lafi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafi;->b:Ljava/lang/Object;

    iput-object p2, p0, Lafi;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lafi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p2, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?"

    iput-object p2, p0, Lafi;->b:Ljava/lang/Object;

    iput-object p1, p0, Lafi;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I[B)V
    .locals 0

    .line 14
    iput p2, p0, Lafi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p2, "SELECT long_value FROM Preference where `key`=?"

    iput-object p2, p0, Lafi;->b:Ljava/lang/Object;

    iput-object p1, p0, Lafi;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lafi;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lgjb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lafi;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lgjb;->a(Ljava/lang/String;)Lgij;

    move-result-object p1

    iget-object p0, p0, Lafi;->a:Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_0
    check-cast p1, Lgjb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lafi;->a:Ljava/lang/Object;

    check-cast v0, Lgvo;

    iget-object v0, v0, Lgvo;->a:Lgfm;

    iget-object p0, p0, Lafi;->b:Ljava/lang/Object;

    invoke-virtual {v0, p1, p0}, Lgfm;->d(Lgjb;Ljava/lang/Object;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_1
    check-cast p1, Lgjb;

    iget-object v0, p0, Lafi;->a:Ljava/lang/Object;

    iget-object p0, p0, Lafi;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0, p1}, Ljuv;->A(Ljava/lang/String;Ljava/lang/String;Lgjb;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lafi;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lvz;

    iget-object v1, v1, Lvz;->b:Ljava/lang/Object;

    check-cast p1, Ldne;

    iget-object p0, p0, Lafi;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-interface {p1}, Ldne;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v0, Lvz;

    iget-object v0, v0, Lvz;->a:Ljava/lang/Object;

    check-cast v0, Labs;

    invoke-virtual {v0, p0, p1}, Labs;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldne;

    goto :goto_0

    :cond_0
    check-cast v0, Lvz;

    iget-object p1, v0, Lvz;->a:Ljava/lang/Object;

    check-cast p1, Labs;

    invoke-virtual {p1, p0}, Labs;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldne;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :pswitch_3
    iget-object v0, p0, Lafi;->b:Ljava/lang/Object;

    check-cast p1, Ldfm;

    move-object v1, v0

    check-cast v1, Ldhi;

    iget-boolean v2, v1, Ldhi;->c:Z

    if-nez v2, :cond_3

    iget-object p0, p0, Lafi;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Ldfm;->b()Lelh;

    move-result-object v2

    invoke-interface {v2}, Lelh;->G()Lelc;

    move-result-object v2

    iput-object p0, v1, Ldhi;->e:Ladxn;

    iget-object v4, v1, Ldhi;->d:Lelc;

    if-nez v4, :cond_2

    iget-object p0, p1, Ldfm;->a:Landroid/view/View;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {p1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Lau;

    const/16 v1, 0xd

    invoke-direct {p1, v0, v2, v1, v5}, Lau;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_1
    iput-object v2, v1, Ldhi;->d:Lelc;

    invoke-virtual {v2, v0}, Lelc;->b(Lelg;)V

    goto :goto_1

    :cond_2
    iget-object v0, v2, Lelc;->c:Lelb;

    sget-object v2, Lelb;->c:Lelb;

    invoke-virtual {v0, v2}, Lelb;->a(Lelb;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Ldhi;->b:Lbzd;

    new-instance v2, Ldhh;

    invoke-direct {v2, v1, p1, p0}, Ldhh;-><init>(Ldhi;Ldfm;Ladxn;)V

    new-instance p0, Lchf;

    const p1, -0x66c1ecc8

    invoke-direct {p0, p1, v3, v2}, Lchf;-><init>(IZLjava/lang/Object;)V

    invoke-interface {v0, p0}, Lbzd;->e(Ladxn;)V

    :cond_3
    :goto_1
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_4
    move-object v0, p1

    check-cast v0, Lczc;

    iget-object p1, p0, Lafi;->b:Ljava/lang/Object;

    check-cast p1, Lcpp;

    iget-object v4, p1, Lcpp;->o:Ladxj;

    iget-object p0, p0, Lafi;->a:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lczd;

    const/4 v3, 0x0

    const/4 v5, 0x4

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lczc;->B(Lczc;Lczd;IILadxj;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_5
    move-object v0, p1

    check-cast v0, Lczc;

    iget-object p1, p0, Lafi;->b:Ljava/lang/Object;

    check-cast p1, Lcoj;

    iget-object v4, p1, Lcoj;->a:Ladxj;

    iget-object p0, p0, Lafi;->a:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lczd;

    const/4 v3, 0x0

    const/4 v5, 0x4

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lczc;->B(Lczc;Lczd;IILadxj;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_6
    sget-object v0, Lcja;->a:Ladxj;

    iget-object v0, p0, Lafi;->b:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lafi;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_7
    sget-object v0, Lcja;->a:Ladxj;

    iget-object v0, p0, Lafi;->b:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lafi;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_8
    sget-object v0, Lcbw;->j:Laejh;

    iget-object v0, p0, Lafi;->a:Ljava/lang/Object;

    check-cast v0, Lbzh;

    invoke-virtual {v0, p1}, Lbzh;->t(Ljava/lang/Object;)V

    iget-object p0, p0, Lafi;->b:Ljava/lang/Object;

    if-eqz p0, :cond_4

    check-cast p0, Lacl;

    invoke-virtual {p0, p1}, Lacl;->j(Ljava/lang/Object;)Z

    :cond_4
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_9
    iget-object v0, p0, Lafi;->a:Ljava/lang/Object;

    iget-object p0, p0, Lafi;->b:Ljava/lang/Object;

    new-instance v1, Lbnc;

    invoke-direct {v1, p1, p0, v0}, Lbnc;-><init>(Ljava/lang/Object;Lafv;Ladxj;)V

    goto :goto_2

    :pswitch_a
    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, Lafi;->b:Ljava/lang/Object;

    new-instance v1, Lbav;

    iget-object p0, p0, Lafi;->a:Ljava/lang/Object;

    invoke-direct {v1, p0, p1, v0}, Lbav;-><init>(Lcic;Ljava/util/Map;Lchz;)V

    :goto_2
    move-object p0, v1

    return-object p0

    :pswitch_b
    check-cast p1, Ldem;

    iget-object p1, p0, Lafi;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lbav;

    iget-object v0, v0, Lbav;->a:Lacl;

    iget-object p0, p0, Lafi;->a:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lacl;->e(Ljava/lang/Object;)V

    new-instance v0, Laid;

    invoke-direct {v0, p1, p0, v2, v5}, Laid;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    goto/16 :goto_6

    :pswitch_c
    check-cast p1, Lczc;

    iget-object v0, p0, Lafi;->b:Ljava/lang/Object;

    check-cast v0, Laws;

    iget-boolean v2, v0, Laws;->e:Z

    iget-object p0, p0, Lafi;->a:Ljava/lang/Object;

    if-eqz v2, :cond_5

    iget v1, v0, Laws;->a:F

    invoke-static {p1, v1}, Ldfd;->o(Ldpy;F)I

    move-result v1

    iget v0, v0, Laws;->b:F

    invoke-static {p1, v0}, Ldfd;->o(Ldpy;F)I

    move-result v0

    check-cast p0, Lczd;

    invoke-virtual {p1, p0, v1, v0}, Lczc;->x(Lczd;II)V

    goto :goto_3

    :cond_5
    iget v2, v0, Laws;->a:F

    invoke-static {p1, v2}, Ldfd;->o(Ldpy;F)I

    move-result v2

    iget v0, v0, Laws;->b:F

    invoke-static {p1, v0}, Ldfd;->o(Ldpy;F)I

    move-result v0

    check-cast p0, Lczd;

    invoke-virtual {p1, p0, v2, v0, v1}, Lczc;->s(Lczd;IIF)V

    :goto_3
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_d
    move-object v0, p1

    check-cast v0, Lczc;

    iget-object p1, p0, Lafi;->b:Ljava/lang/Object;

    check-cast p1, Lawp;

    iget-object v1, p1, Lawp;->a:Ladxj;

    invoke-interface {v1, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldqg;

    iget-wide v1, v1, Ldqg;->a:J

    const/16 v3, 0x20

    shr-long v3, v1, v3

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    iget-boolean p1, p1, Lawp;->b:Z

    iget-object p0, p0, Lafi;->a:Ljava/lang/Object;

    long-to-int v3, v3

    long-to-int v1, v1

    if-eqz p1, :cond_6

    check-cast p0, Lczd;

    const/4 v4, 0x0

    const/16 v5, 0xc

    move v2, v3

    move v3, v1

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lczc;->y(Lczc;Lczd;IILadxj;I)V

    goto :goto_4

    :cond_6
    move v2, v3

    move v3, v1

    move-object v1, p0

    check-cast v1, Lczd;

    const/4 v4, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Lczc;->B(Lczc;Lczd;IILadxj;I)V

    :goto_4
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_e
    check-cast p1, Lczc;

    iget-object v0, p0, Lafi;->b:Ljava/lang/Object;

    check-cast v0, Lawn;

    iget-boolean v2, v0, Lawn;->c:Z

    iget-object p0, p0, Lafi;->a:Ljava/lang/Object;

    if-eqz v2, :cond_7

    iget v1, v0, Lawn;->a:F

    invoke-static {p1, v1}, Ldfd;->o(Ldpy;F)I

    move-result v1

    iget v0, v0, Lawn;->b:F

    invoke-static {p1, v0}, Ldfd;->o(Ldpy;F)I

    move-result v0

    check-cast p0, Lczd;

    invoke-virtual {p1, p0, v1, v0}, Lczc;->x(Lczd;II)V

    goto :goto_5

    :cond_7
    iget v2, v0, Lawn;->a:F

    invoke-static {p1, v2}, Ldfd;->o(Ldpy;F)I

    move-result v2

    iget v0, v0, Lawn;->b:F

    invoke-static {p1, v0}, Ldfd;->o(Ldpy;F)I

    move-result v0

    check-cast p0, Lczd;

    invoke-virtual {p1, p0, v2, v0, v1}, Lczc;->s(Lczd;IIF)V

    :goto_5
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_f
    check-cast p1, Ldem;

    iget-object p1, p0, Lafi;->b:Ljava/lang/Object;

    iget-object p0, p0, Lafi;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Laib;

    move-object v1, p1

    check-cast v1, Lahx;

    invoke-virtual {v0, v1}, Laib;->x(Lahx;)V

    new-instance v0, Laid;

    invoke-direct {v0, p0, p1, v4}, Laid;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_6

    :pswitch_10
    check-cast p1, Ldem;

    iget-object p1, p0, Lafi;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Laib;

    iget-object v0, v0, Laib;->e:Lcjh;

    iget-object p0, p0, Lafi;->a:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lcjh;->add(Ljava/lang/Object;)Z

    new-instance v0, Laid;

    invoke-direct {v0, p1, p0, v3, v5}, Laid;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    :goto_6
    move-object p0, v0

    goto :goto_9

    :pswitch_11
    check-cast p1, Ldem;

    iget-object p1, p0, Lafi;->b:Ljava/lang/Object;

    new-instance v0, Lahz;

    check-cast p1, Laib;

    invoke-direct {v0, p1, v5}, Lahz;-><init>(Laib;Ladvm;)V

    iget-object p0, p0, Lafi;->a:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-static {p0, v5, p1, v0, v3}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    new-instance p0, Laia;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_9

    :pswitch_12
    check-cast p1, Lady;

    sget-object v0, Laee;->a:Ladxj;

    invoke-virtual {p1}, Lady;->ordinal()I

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_9

    if-eq p1, v3, :cond_a

    if-ne p1, v2, :cond_8

    iget-object p0, p0, Lafi;->a:Ljava/lang/Object;

    check-cast p0, Laej;

    iget-object p0, p0, Laej;->c:Ladz;

    iget-object p0, p0, Ladz;->a:Laek;

    if-eqz p0, :cond_a

    iget v0, p0, Laek;->a:F

    goto :goto_7

    :cond_8
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_9
    iget-object p0, p0, Lafi;->b:Ljava/lang/Object;

    check-cast p0, Laei;

    iget-object p0, p0, Laei;->b:Ladz;

    iget-object p0, p0, Ladz;->a:Laek;

    if-eqz p0, :cond_a

    iget v0, p0, Laek;->a:F

    :cond_a
    :goto_7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_9

    :pswitch_13
    check-cast p1, Lczc;

    iget-object v0, p0, Lafi;->b:Ljava/lang/Object;

    check-cast v0, Lafj;

    iget v0, v0, Lafj;->a:F

    iget-object p0, p0, Lafi;->a:Ljava/lang/Object;

    check-cast p0, Lczd;

    invoke-virtual {p1, p0, v4, v4, v0}, Lczc;->s(Lczd;IIF)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_9

    :goto_8
    :try_start_1
    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v3, p0}, Lgij;->i(ILjava/lang/String;)V

    invoke-interface {p1}, Lgij;->l()Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-interface {p1, v4}, Lgij;->k(I)Z

    move-result p0

    if-nez p0, :cond_b

    invoke-interface {p1, v4}, Lgij;->b(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_b
    invoke-interface {p1}, Lgij;->close()V

    move-object p0, v5

    :goto_9
    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-interface {p1}, Lgij;->close()V

    throw p0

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
