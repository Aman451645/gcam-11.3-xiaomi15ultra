.class public final Lnhz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzvc;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lnhz;->$cid:I

    iput-object p2, p0, Lnhz;->a:Ljava/lang/Object;

    iput-object p1, p0, Lnhz;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Lnhz;->$cid:I

    iput-object p2, p0, Lnhz;->b:Ljava/lang/Object;

    iput-object p1, p0, Lnhz;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lnvg;Lnui;I)V
    .locals 0

    .line 11
    iput p3, p0, Lnhz;->$cid:I

    iput-object p1, p0, Lnhz;->a:Ljava/lang/Object;

    iput-object p2, p0, Lnhz;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, Lnhz;->$cid:I

    const-string v1, "Error starting camera"

    packed-switch v0, :pswitch_data_0

    sget-object p1, Lrew;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 v0, 0x1891

    invoke-interface {p1, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "Failed to set progress for %s"

    iget-object p0, p0, Lnhz;->b:Ljava/lang/Object;

    invoke-interface {p1, v0, p0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object p0, Lqqc;->e:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const-string v0, "Lucky Shot Filter failed to return valid result."

    const/16 v1, 0x1768

    invoke-static {v0, v1, p0, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lnhz;->a:Ljava/lang/Object;

    check-cast p0, Lhgi;

    iget-object p0, p0, Lhgi;->a:Ljava/lang/Object;

    const-string v0, "Unable to log capture metadata: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lvbh;->d(Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lnhz;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lvbt;->a()V

    iget-object p0, p0, Lnhz;->b:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p0, Loxg;

    iget-object p0, p0, Loxg;->H:Luwc;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    sget-object p0, Loxg;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 v0, 0x11fc

    invoke-static {v1, v0, p0, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_3
    iget-object p0, p0, Lnhz;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lvbt;->a()V

    sget-object p0, Lowr;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 v0, 0x11e7

    invoke-static {v1, v0, p0, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_4
    iget-object p0, p0, Lnhz;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lvbt;->a()V

    goto :goto_0

    :pswitch_5
    sget-object v0, Lovj;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    invoke-interface {v0, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const/16 v0, 0x11b7

    invoke-interface {p1, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "Failure while saving JPEG image to %s"

    iget-object v1, p0, Lnhz;->b:Ljava/lang/Object;

    invoke-interface {p1, v0, v1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lnhz;->a:Ljava/lang/Object;

    check-cast p0, Lovj;

    iget-object p0, p0, Lovj;->f:Lihr;

    invoke-virtual {p0}, Lihr;->i()V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, Lnhz;->a:Ljava/lang/Object;

    check-cast v0, Lnvg;

    invoke-virtual {v0}, Lnvg;->close()V

    iget-object p0, p0, Lnhz;->b:Ljava/lang/Object;

    check-cast p0, Lnui;

    const-string v0, "Error compressing primary jpg file"

    invoke-static {p0, v0, p1}, Lnut;->j(Lnui;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, Lnhz;->a:Ljava/lang/Object;

    iget-object p0, p0, Lnhz;->b:Ljava/lang/Object;

    check-cast p0, Lnrx;

    iget-object p0, p0, Lnrx;->b:Lmzd;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    check-cast v0, Lnry;

    invoke-virtual {v0, p0, p1}, Lnry;->f(Lmzd;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_8
    iget-object p0, p0, Lnhz;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lvbt;->a()V

    :goto_0
    :pswitch_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lnhz;->$cid:I

    const/4 v2, 0x6

    const/16 v3, 0xf

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_c

    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v1, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "progress_status"

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v3, v0, Lnhz;->a:Ljava/lang/Object;

    check-cast v3, Lvaw;

    iget v3, v3, Lvaw;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "progress_percentage"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v0, Lnhz;->b:Ljava/lang/Object;

    check-cast v0, Lrew;

    iget-object v0, v0, Lrew;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Landroid/os/Bundle;)I

    return-void

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_d

    iget-object v2, v0, Lnhz;->b:Ljava/lang/Object;

    iget-object v0, v0, Lnhz;->a:Ljava/lang/Object;

    check-cast v2, Lqqc;

    invoke-virtual {v2, v1, v0}, Lqqc;->c(Ljava/util/Set;Lreq;)V

    return-void

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v3, Lyms;

    const-string v4, "Capture Metadata"

    invoke-direct {v3, v4}, Lyms;-><init>(Ljava/lang/String;)V

    const-string v4, "Input"

    invoke-virtual {v3, v4, v2}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "Reprocessing"

    invoke-virtual {v3, v2, v1}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v0, Lnhz;->b:Ljava/lang/Object;

    check-cast v1, Lpln;

    const-string v2, "NPF"

    iget-object v1, v1, Lpln;->e:Lymt;

    invoke-virtual {v3, v2, v1}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Capture Metadata: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lnhz;->a:Ljava/lang/Object;

    check-cast v0, Lhgi;

    iget-object v0, v0, Lhgi;->a:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lvbh;->g(Ljava/lang/String;)V

    return-void

    :pswitch_2
    move-object/from16 v7, p1

    check-cast v7, Lphh;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lnhz;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Loxg;

    iput-object v7, v3, Loxg;->P:Lphh;

    iget-object v4, v3, Loxg;->M:Lihr;

    iget-object v6, v4, Lihr;->N:Liyf;

    invoke-virtual {v6}, Liyf;->f()V

    invoke-virtual {v7}, Lphh;->g()Lue;

    move-result-object v6

    iget-object v6, v6, Lue;->i:Ljava/lang/Object;

    new-instance v8, Liod;

    const/16 v9, 0x11

    invoke-direct {v8, v0, v9}, Liod;-><init>(Ljava/lang/Object;I)V

    iget-object v14, v3, Loxg;->d:Luun;

    invoke-static {v6, v8, v14}, Lufz;->aE(Lzvp;Lvam;Ljava/util/concurrent/Executor;)V

    iget-object v6, v3, Loxg;->m:Lsiu;

    invoke-virtual {v6}, Lsiu;->i()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v6, v3, Loxg;->o:Lssn;

    invoke-interface {v6, v5}, Lssn;->s(Z)V

    :cond_0
    iget-object v5, v3, Loxg;->v:Lopf;

    invoke-virtual {v7}, Lphh;->i()Luvs;

    move-result-object v6

    invoke-virtual {v5, v6}, Lopf;->e(Luvs;)V

    iget-object v5, v3, Loxg;->q:Lymt;

    invoke-virtual {v5}, Lymt;->h()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Lymt;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljbt;

    iget-object v6, v3, Loxg;->z:Luul;

    invoke-virtual {v5, v7, v6}, Ljbt;->k(Lpfo;Luul;)V

    :cond_1
    iget-object v5, v3, Loxg;->P:Lphh;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v3, Loxg;->z:Luul;

    invoke-virtual {v5}, Lphh;->g()Lue;

    move-result-object v8

    iget-object v8, v8, Lue;->f:Ljava/lang/Object;

    iget-object v9, v3, Loxg;->K:Lvay;

    const-string v10, "PortFcDet"

    invoke-static {v10}, Lufz;->as(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v10

    invoke-interface {v8, v9, v10}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v8

    invoke-virtual {v6, v8}, Luul;->e(Lvav;)V

    invoke-virtual {v5}, Lphh;->g()Lue;

    move-result-object v6

    iget-object v6, v6, Lue;->e:Ljava/lang/Object;

    iput-object v6, v3, Loxg;->D:Luvs;

    iget-object v6, v3, Loxg;->V:Lpjc;

    invoke-virtual {v5}, Lphh;->h()Lopc;

    move-result-object v8

    invoke-virtual {v5}, Lphh;->k()Lphq;

    move-result-object v9

    iget-object v10, v4, Lihr;->N:Liyf;

    iget-object v10, v10, Liyf;->E:Llem;

    invoke-virtual {v6, v9, v8, v10}, Lpjc;->e(Lvkn;Lopc;Llem;)Lopl;

    move-result-object v6

    iput-object v6, v3, Loxg;->B:Lopl;

    iget-object v6, v3, Loxg;->z:Luul;

    iget-object v9, v3, Loxg;->B:Lopl;

    invoke-virtual {v5}, Lphh;->g()Lue;

    move-result-object v5

    iget-object v5, v5, Lue;->f:Ljava/lang/Object;

    invoke-virtual {v9, v5, v14}, Lopl;->a(Luvs;Luun;)Lvav;

    move-result-object v5

    invoke-virtual {v6, v5}, Luul;->e(Lvav;)V

    iget-object v5, v3, Loxg;->B:Lopl;

    iget-object v6, v8, Lopc;->e:Lszq;

    iget-object v6, v6, Lszq;->b:Landroid/util/Size;

    invoke-virtual {v5, v6}, Lopl;->c(Landroid/util/Size;)V

    iget-object v4, v4, Lihr;->N:Liyf;

    iget-object v4, v4, Liyf;->h:Lldw;

    iput-object v4, v3, Loxg;->C:Lldw;

    iget-object v4, v3, Loxg;->C:Lldw;

    invoke-virtual {v4}, Lldw;->b()V

    iget-object v4, v3, Loxg;->S:Lksv;

    sget-object v5, Lkra;->h:Lkqi;

    invoke-virtual {v4, v5}, Lksv;->n(Lkqi;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v3, Loxg;->P:Lphh;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v3, Loxg;->r:Lsmo;

    invoke-virtual {v5}, Lphh;->h()Lopc;

    move-result-object v5

    iget-object v5, v5, Lopc;->e:Lszq;

    iget-object v5, v5, Lszq;->b:Landroid/util/Size;

    invoke-virtual {v6, v5}, Lsmo;->x(Landroid/util/Size;)V

    iget-object v6, v3, Loxg;->x:Lymt;

    invoke-virtual {v6}, Lymt;->h()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v6}, Lymt;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llyz;

    invoke-virtual {v6, v5}, Llyz;->b(Landroid/util/Size;)V

    :cond_2
    iget-object v6, v3, Loxg;->e:Lifj;

    invoke-virtual {v7}, Lphh;->k()Lphq;

    move-result-object v8

    invoke-virtual {v7}, Lphh;->g()Lue;

    move-result-object v5

    iget-object v9, v5, Lue;->g:Ljava/lang/Object;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v10, Luvv;

    invoke-direct {v10, v5}, Luvv;-><init>(Ljava/lang/Object;)V

    sget-object v5, Lkqe;->f:Lkqi;

    invoke-virtual {v4, v5}, Lksv;->n(Lkqi;)Z

    move-result v11

    iget-object v4, v3, Loxg;->u:Lqkz;

    invoke-virtual {v4}, Lqkz;->a()Z

    move-result v12

    const/4 v13, 0x2

    invoke-virtual/range {v6 .. v13}, Lifj;->a(Life;Lvkn;Luvs;Luvs;ZZI)Lifi;

    move-result-object v4

    invoke-virtual {v7}, Lphh;->l()Luul;

    move-result-object v5

    invoke-virtual {v5, v4}, Luul;->e(Lvav;)V

    iget-object v3, v3, Loxg;->z:Luul;

    invoke-virtual {v7}, Lphh;->g()Lue;

    move-result-object v4

    iget-object v4, v4, Lue;->g:Ljava/lang/Object;

    new-instance v5, Lowh;

    const/16 v6, 0x8

    invoke-direct {v5, v0, v6}, Lowh;-><init>(Ljava/lang/Object;I)V

    const-string v6, "PortAfCb"

    invoke-static {v6}, Lufz;->as(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v4

    invoke-virtual {v3, v4}, Luul;->e(Lvav;)V

    new-instance v3, Loxb;

    invoke-direct {v3, v1, v2}, Loxb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v3}, Luun;->execute(Ljava/lang/Runnable;)V

    iget-object v0, v0, Lnhz;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lvbt;->a()V

    return-void

    :pswitch_3
    move-object/from16 v8, p1

    check-cast v8, Lphh;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lphh;->g()Lue;

    move-result-object v1

    iget-object v1, v1, Lue;->i:Ljava/lang/Object;

    new-instance v2, Liod;

    invoke-direct {v2, v0, v3}, Liod;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, Lnhz;->b:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lowr;

    iget-object v15, v4, Lowr;->c:Luun;

    invoke-static {v1, v2, v15}, Lufz;->aE(Lzvp;Lvam;Ljava/util/concurrent/Executor;)V

    iput-object v8, v4, Lowr;->Y:Lphh;

    iget-object v1, v4, Lowr;->U:Lihr;

    iget-object v2, v1, Lihr;->N:Liyf;

    invoke-virtual {v2}, Liyf;->f()V

    iget-object v2, v4, Lowr;->G:Lopf;

    invoke-virtual {v8}, Lphh;->i()Luvs;

    move-result-object v7

    invoke-virtual {v2, v7}, Lopf;->e(Luvs;)V

    invoke-virtual {v8}, Lphh;->l()Luul;

    move-result-object v2

    invoke-virtual {v8}, Lphh;->g()Lue;

    move-result-object v7

    iget-object v7, v7, Lue;->h:Ljava/lang/Object;

    new-instance v9, Lowm;

    invoke-direct {v9, v0, v6}, Lowm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v9}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object v7

    new-instance v9, Lowa;

    const/16 v10, 0x12

    invoke-direct {v9, v0, v10}, Lowa;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v4, Lowr;->ac:Lvqi;

    invoke-virtual {v10, v2, v7, v9}, Lvqi;->m(Luul;Luvs;Ljava/lang/Runnable;)V

    iget-object v2, v4, Lowr;->h:Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v8}, Lphh;->k()Lphq;

    move-result-object v2

    invoke-virtual {v2}, Lvkz;->m()Lvky;

    move-result-object v2

    sget-object v7, Lvky;->b:Lvky;

    if-eq v2, v7, :cond_3

    iget-object v2, v4, Lowr;->Z:Lksv;

    sget-object v7, Lkqe;->c:Lkqi;

    invoke-virtual {v2, v7}, Lksv;->n(Lkqi;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v8}, Lphh;->k()Lphq;

    move-result-object v2

    invoke-virtual {v2}, Lvkz;->J()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    move v12, v5

    goto :goto_0

    :cond_4
    move v12, v6

    :goto_0
    iget-object v2, v4, Lowr;->Y:Lphh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lowr;->ab:Lpjc;

    invoke-virtual {v2}, Lphh;->h()Lopc;

    move-result-object v6

    invoke-virtual {v2}, Lphh;->k()Lphq;

    move-result-object v7

    iget-object v9, v1, Lihr;->N:Liyf;

    iget-object v9, v9, Liyf;->E:Llem;

    invoke-virtual {v5, v7, v6, v9}, Lpjc;->e(Lvkn;Lopc;Llem;)Lopl;

    move-result-object v5

    iput-object v5, v4, Lowr;->M:Lopl;

    invoke-virtual {v2}, Lphh;->l()Luul;

    move-result-object v5

    iget-object v7, v4, Lowr;->M:Lopl;

    invoke-virtual {v2}, Lphh;->g()Lue;

    move-result-object v2

    iget-object v2, v2, Lue;->f:Ljava/lang/Object;

    invoke-virtual {v7, v2, v15}, Lopl;->a(Luvs;Luun;)Lvav;

    move-result-object v2

    invoke-virtual {v5, v2}, Luul;->e(Lvav;)V

    iget-object v2, v4, Lowr;->M:Lopl;

    iget-object v5, v6, Lopc;->e:Lszq;

    iget-object v5, v5, Lszq;->b:Landroid/util/Size;

    invoke-virtual {v2, v5}, Lopl;->c(Landroid/util/Size;)V

    iget-object v1, v1, Lihr;->N:Liyf;

    iget-object v1, v1, Liyf;->h:Lldw;

    iput-object v1, v4, Lowr;->N:Lldw;

    iget-object v1, v4, Lowr;->N:Lldw;

    invoke-virtual {v1}, Lldw;->b()V

    iget-object v7, v4, Lowr;->g:Lifj;

    invoke-virtual {v8}, Lphh;->k()Lphq;

    move-result-object v9

    invoke-virtual {v8}, Lphh;->g()Lue;

    move-result-object v1

    iget-object v10, v1, Lue;->g:Ljava/lang/Object;

    invoke-virtual {v8}, Lphh;->g()Lue;

    move-result-object v1

    iget-object v11, v1, Lue;->h:Ljava/lang/Object;

    iget-object v1, v4, Lowr;->y:Lqkz;

    invoke-virtual {v1}, Lqkz;->a()Z

    move-result v13

    const/4 v14, 0x2

    invoke-virtual/range {v7 .. v14}, Lifj;->a(Life;Lvkn;Luvs;Luvs;ZZI)Lifi;

    move-result-object v1

    invoke-virtual {v8}, Lphh;->l()Luul;

    move-result-object v2

    invoke-virtual {v2, v1}, Luul;->e(Lvav;)V

    iget-object v1, v4, Lowr;->x:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v8}, Lphh;->l()Luul;

    move-result-object v2

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrwm;

    sget-object v5, Ltfc;->j:Ltfc;

    invoke-virtual {v1, v5}, Lrwm;->a(Ltfc;)Lvav;

    move-result-object v1

    invoke-virtual {v2, v1}, Luul;->e(Lvav;)V

    :cond_5
    iget-object v1, v4, Lowr;->R:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v8}, Lphh;->l()Luul;

    move-result-object v2

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Limj;

    invoke-virtual {v1}, Limj;->a()Lvav;

    move-result-object v1

    invoke-virtual {v2, v1}, Luul;->e(Lvav;)V

    :cond_6
    new-instance v1, Lowa;

    const/16 v2, 0xb

    invoke-direct {v1, v3, v2}, Lowa;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v1}, Luun;->execute(Ljava/lang/Runnable;)V

    iget-object v1, v4, Lowr;->w:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v8}, Lphh;->l()Luul;

    move-result-object v2

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljcc;

    sget-object v3, Ltfc;->j:Ltfc;

    invoke-virtual {v8}, Lphh;->g()Lue;

    move-result-object v5

    iget-object v5, v5, Lue;->a:Ljava/lang/Object;

    invoke-virtual {v8}, Lphh;->g()Lue;

    move-result-object v6

    iget-object v6, v6, Lue;->b:Ljava/lang/Object;

    check-cast v5, Lppf;

    invoke-interface {v1, v3, v5, v6}, Ljcc;->b(Ltfc;Lppf;Luvs;)Lvav;

    move-result-object v1

    invoke-virtual {v2, v1}, Luul;->e(Lvav;)V

    :cond_7
    iget-object v1, v4, Lowr;->p:Lmux;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lowa;

    const/16 v3, 0x13

    invoke-direct {v2, v1, v3}, Lowa;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v2}, Luun;->execute(Ljava/lang/Runnable;)V

    iget-object v0, v0, Lnhz;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lvbt;->a()V

    return-void

    :pswitch_4
    move-object/from16 v8, p1

    check-cast v8, Lphh;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lnhz;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lowe;

    iput-object v8, v3, Lowe;->L:Lphh;

    iget-object v15, v3, Lowe;->H:Lihr;

    iget-object v7, v15, Lihr;->N:Liyf;

    invoke-virtual {v7}, Liyf;->f()V

    invoke-virtual {v8}, Lphh;->g()Lue;

    move-result-object v7

    iget-object v7, v7, Lue;->i:Ljava/lang/Object;

    new-instance v9, Liod;

    const/16 v10, 0xe

    invoke-direct {v9, v0, v10}, Liod;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v3, Lowe;->c:Luun;

    invoke-static {v7, v9, v10}, Lufz;->aE(Lzvp;Lvam;Ljava/util/concurrent/Executor;)V

    iget-object v7, v3, Lowe;->A:Lopf;

    invoke-virtual {v8}, Lphh;->i()Luvs;

    move-result-object v9

    invoke-virtual {v7, v9}, Lopf;->e(Luvs;)V

    invoke-virtual {v8}, Lphh;->k()Lphq;

    move-result-object v9

    invoke-virtual {v8}, Lphh;->g()Lue;

    move-result-object v7

    iget-object v7, v7, Lue;->g:Ljava/lang/Object;

    invoke-virtual {v8}, Lphh;->g()Lue;

    move-result-object v11

    iget-object v11, v11, Lue;->h:Ljava/lang/Object;

    move-object v12, v10

    move-object v10, v7

    iget-object v7, v3, Lowe;->l:Lifj;

    iget-object v13, v3, Lowe;->v:Lqkz;

    invoke-virtual {v13}, Lqkz;->a()Z

    move-result v13

    const/4 v14, 0x2

    move-object/from16 v16, v12

    const/4 v12, 0x1

    move/from16 v17, v6

    move-object/from16 v6, v16

    invoke-virtual/range {v7 .. v14}, Lifj;->a(Life;Lvkn;Luvs;Luvs;ZZI)Lifi;

    move-result-object v7

    invoke-virtual {v8}, Lphh;->l()Luul;

    move-result-object v9

    invoke-virtual {v9, v7}, Luul;->e(Lvav;)V

    iget-object v7, v3, Lowe;->D:Luul;

    new-array v4, v4, [Luvs;

    iget-object v9, v3, Lowe;->z:Luvs;

    aput-object v9, v4, v17

    invoke-virtual {v8}, Lphh;->g()Lue;

    move-result-object v9

    iget-object v9, v9, Lue;->h:Ljava/lang/Object;

    aput-object v9, v4, v5

    invoke-static {v4}, Luvx;->g([Luvs;)Luvs;

    move-result-object v4

    new-instance v5, Lowa;

    invoke-direct {v5, v0, v2}, Lowa;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v3, Lowe;->P:Lvqi;

    invoke-virtual {v2, v7, v4, v5}, Lvqi;->m(Luul;Luvs;Ljava/lang/Runnable;)V

    iget-object v2, v3, Lowe;->e:Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v8}, Lphh;->l()Luul;

    move-result-object v4

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrwm;

    iget-object v5, v3, Lowe;->u:Ltfc;

    invoke-virtual {v2, v5}, Lrwm;->a(Ltfc;)Lvav;

    move-result-object v2

    invoke-virtual {v4, v2}, Luul;->e(Lvav;)V

    :cond_8
    iget-object v2, v3, Lowe;->w:Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v8}, Lphh;->l()Luul;

    move-result-object v4

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Limj;

    invoke-virtual {v2}, Limj;->a()Lvav;

    move-result-object v2

    invoke-virtual {v4, v2}, Luul;->e(Lvav;)V

    :cond_9
    iget-object v2, v3, Lowe;->L:Lphh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lowe;->O:Lpjc;

    invoke-virtual {v2}, Lphh;->k()Lphq;

    move-result-object v5

    invoke-virtual {v2}, Lphh;->h()Lopc;

    move-result-object v7

    iget-object v8, v15, Lihr;->N:Liyf;

    iget-object v8, v8, Liyf;->E:Llem;

    invoke-virtual {v4, v5, v7, v8}, Lpjc;->e(Lvkn;Lopc;Llem;)Lopl;

    move-result-object v4

    iput-object v4, v3, Lowe;->G:Lopl;

    iget-object v4, v3, Lowe;->D:Luul;

    iget-object v5, v3, Lowe;->G:Lopl;

    invoke-virtual {v2}, Lphh;->g()Lue;

    move-result-object v2

    iget-object v2, v2, Lue;->f:Ljava/lang/Object;

    invoke-virtual {v5, v2, v6}, Lopl;->a(Luvs;Luun;)Lvav;

    move-result-object v2

    invoke-virtual {v4, v2}, Luul;->e(Lvav;)V

    iget-object v2, v3, Lowe;->G:Lopl;

    iget-object v3, v7, Lopc;->e:Lszq;

    iget-object v3, v3, Lszq;->b:Landroid/util/Size;

    invoke-virtual {v2, v3}, Lopl;->c(Landroid/util/Size;)V

    new-instance v2, Loqy;

    const/16 v3, 0x14

    invoke-direct {v2, v1, v3}, Loqy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2}, Luun;->execute(Ljava/lang/Runnable;)V

    iget-object v0, v0, Lnhz;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lvbt;->a()V

    return-void

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Void;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    iget-object v0, v0, Lnhz;->a:Ljava/lang/Object;

    check-cast v0, Lovj;

    iget-object v0, v0, Lovj;->f:Lihr;

    const/4 v2, -0x1

    invoke-virtual {v0, v2, v1}, Lihr;->j(ILandroid/content/Intent;)V

    return-void

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lpjv;

    iget-object v2, v0, Lnhz;->a:Ljava/lang/Object;

    check-cast v2, Lnvg;

    invoke-virtual {v2}, Lnvg;->close()V

    if-nez v1, :cond_a

    sget-object v1, Lnut;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    const/16 v2, 0xf36

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    iget-object v2, v0, Lnhz;->b:Ljava/lang/Object;

    check-cast v2, Lnui;

    const-string v3, "Error encoding the primary image %d"

    iget v2, v2, Lnui;->h:I

    invoke-interface {v1, v3, v2}, Lzaz;->t(Ljava/lang/String;I)V

    goto :goto_1

    :cond_a
    iget-object v2, v0, Lnhz;->b:Ljava/lang/Object;

    check-cast v2, Lnui;

    iput-boolean v5, v2, Lnui;->a:Z

    iget-object v3, v1, Lpjv;->b:[B

    iget-object v2, v2, Lnui;->b:Lmzd;

    iget-object v2, v2, Lmzd;->G:Luhf;

    iget-object v2, v2, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v2}, Lreq;->t()Lrsl;

    move-result-object v4

    array-length v3, v3

    int-to-long v5, v3

    invoke-interface {v4, v5, v6}, Lrsl;->m(J)V

    iget-object v1, v1, Lpjv;->c:Lcom/google/android/libraries/camera/exif/ExifInterface;

    invoke-interface {v2}, Lreq;->t()Lrsl;

    move-result-object v2

    check-cast v2, Lrsm;

    iput-object v1, v2, Lrsm;->m:Lcom/google/android/libraries/camera/exif/ExifInterface;

    :goto_1
    iget-object v0, v0, Lnhz;->b:Ljava/lang/Object;

    check-cast v0, Lnui;

    invoke-virtual {v0}, Lnui;->e()V

    return-void

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, Lnhz;->b:Ljava/lang/Object;

    sget-object v2, Lzce;->a:Lzbs;

    check-cast v1, Lnrx;

    iget-object v2, v1, Lnrx;->f:Lnsd;

    iget-object v3, v2, Lnsd;->a:Lret;

    invoke-virtual {v3}, Lret;->d()V

    iget-object v3, v2, Lnsd;->b:Lrew;

    invoke-virtual {v3}, Lrew;->g()V

    iget-object v2, v2, Lnsd;->c:Lrsl;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    check-cast v2, Lrsm;

    iget-object v2, v2, Lrsm;->A:Lzwb;

    invoke-virtual {v2, v3}, Lzwb;->d(Ljava/lang/Object;)Z

    iget-object v0, v0, Lnhz;->a:Ljava/lang/Object;

    iget-object v1, v1, Lnrx;->b:Lmzd;

    invoke-static {v1}, Lnry;->h(Lmzd;)I

    check-cast v0, Lnry;

    iget-object v0, v0, Lnry;->a:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    iget-object v1, v0, Lnhz;->a:Ljava/lang/Object;

    iget-object v0, v0, Lnhz;->b:Ljava/lang/Object;

    check-cast v0, Lnrx;

    iget-object v0, v0, Lnrx;->b:Lmzd;

    check-cast v1, Lnry;

    const-string v2, "Kepler Controller processing failed."

    invoke-virtual {v1, v0, v2}, Lnry;->f(Lmzd;Ljava/lang/String;)V

    return-void

    :pswitch_8
    move/from16 v17, v6

    move-object/from16 v7, p1

    check-cast v7, Lphh;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lnhz;->b:Ljava/lang/Object;

    check-cast v1, Liof;

    iput-object v7, v1, Liof;->r:Lphh;

    iget-object v2, v1, Liof;->q:Lihr;

    iget-object v2, v2, Lihr;->N:Liyf;

    invoke-virtual {v2}, Liyf;->f()V

    invoke-virtual {v7}, Lphh;->g()Lue;

    move-result-object v2

    iget-object v2, v2, Lue;->i:Ljava/lang/Object;

    new-instance v6, Liod;

    move/from16 v8, v17

    invoke-direct {v6, v0, v8}, Liod;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v1, Liof;->g:Luun;

    invoke-static {v2, v6, v9}, Lufz;->aE(Lzvp;Lvam;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v7}, Lphh;->l()Luul;

    move-result-object v2

    new-array v4, v4, [Luvs;

    invoke-virtual {v7}, Lphh;->i()Luvs;

    move-result-object v6

    aput-object v6, v4, v8

    iget-object v6, v1, Liof;->j:Luvs;

    aput-object v6, v4, v5

    invoke-static {v4}, Luvx;->a([Luvs;)Luvs;

    move-result-object v4

    new-instance v5, Lifl;

    invoke-direct {v5, v0, v3}, Lifl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v5, v9}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v3

    invoke-virtual {v2, v3}, Luul;->e(Lvav;)V

    iget-object v2, v1, Liof;->d:Lsfn;

    invoke-virtual {v7}, Lphh;->k()Lphq;

    move-result-object v3

    invoke-virtual {v7}, Lphh;->l()Luul;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lsfk;->d(Lphq;Luul;)V

    invoke-virtual {v7}, Lphh;->k()Lphq;

    move-result-object v8

    invoke-virtual {v7}, Lphh;->g()Lue;

    move-result-object v2

    iget-object v9, v2, Lue;->g:Ljava/lang/Object;

    invoke-virtual {v7}, Lphh;->g()Lue;

    move-result-object v2

    iget-object v10, v2, Lue;->h:Ljava/lang/Object;

    iget-object v6, v1, Liof;->e:Lifj;

    iget-object v1, v1, Liof;->f:Lqkz;

    invoke-virtual {v1}, Lqkz;->a()Z

    move-result v12

    const/4 v13, 0x2

    const/4 v11, 0x1

    invoke-virtual/range {v6 .. v13}, Lifj;->a(Life;Lvkn;Luvs;Luvs;ZZI)Lifi;

    move-result-object v1

    invoke-virtual {v7}, Lphh;->l()Luul;

    move-result-object v2

    invoke-virtual {v2, v1}, Luul;->e(Lvav;)V

    iget-object v0, v0, Lnhz;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lvbt;->a()V

    goto :goto_2

    :pswitch_9
    iget-object v1, v0, Lnhz;->b:Ljava/lang/Object;

    check-cast v1, Lnia;

    iget-object v2, v1, Lnia;->b:Lvbh;

    move-object/from16 v3, p1

    check-cast v3, Landroid/graphics/SurfaceTexture;

    const-string v4, "Received SurfaceTexture"

    invoke-interface {v2, v4}, Lvbh;->f(Ljava/lang/String;)V

    iget-object v2, v0, Lnhz;->a:Ljava/lang/Object;

    new-instance v4, Llgn;

    const/4 v5, 0x7

    invoke-direct {v4, v0, v3, v2, v5}, Llgn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v1, Lnia;->e:Luun;

    invoke-virtual {v0, v4}, Luun;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_c
    sget-object v0, Lrew;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x1892

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Skipping progress update for empty or null uri: %s"

    invoke-interface {v0, v2, v1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_d
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
