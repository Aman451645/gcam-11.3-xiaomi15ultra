.class public final Lqkk;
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

    iput p2, p0, Lqkk;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqkk;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lqkk;->$cid:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lqqu;

    invoke-direct {v0}, Lqqu;-><init>()V

    iget-object p0, p0, Lqkk;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object p0, Lkqt;->a:Lkqi;

    new-instance p0, Lqqu;

    invoke-direct {p0}, Lqqu;-><init>()V

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lqkk;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwc;

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lqkk;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrgt;

    sget-object v0, Lqou;->a:Lrhe;

    invoke-virtual {p0, v0}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object p0

    new-instance v0, Lqgv;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lqgv;-><init>(I)V

    new-instance v1, Luvu;

    invoke-direct {v1, p0, v0, p0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lqkk;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwc;

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lqkk;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvs;

    new-instance v0, Lqgv;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lqgv;-><init>(I)V

    new-instance v1, Luvu;

    invoke-direct {v1, p0, v0, p0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lqkk;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwc;

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lqkk;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwc;

    new-instance v0, Lqny;

    invoke-direct {v0, p0}, Lqny;-><init>(Luwc;)V

    goto/16 :goto_2

    :pswitch_6
    iget-object p0, p0, Lqkk;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqoc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lqkk;->a:Lacst;

    check-cast p0, Lqnz;

    invoke-virtual {p0}, Lqnz;->b()Ljwa;

    move-result-object p0

    iget-object v1, p0, Ljwa;->c:Ljava/lang/Object;

    iget-object v3, p0, Ljwa;->b:Ljava/lang/Object;

    iget-object v5, p0, Ljwa;->a:Ljava/lang/Object;

    sget-object v0, Lqoc;->b:Lqoc;

    sget-object v2, Lqoc;->c:Lqoc;

    sget-object v4, Lqoc;->d:Lqoc;

    invoke-static/range {v0 .. v5}, Lyvb;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvb;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lqkk;->a:Lacst;

    check-cast p0, Lvag;

    invoke-virtual {p0}, Lvag;->b()Lvko;

    move-result-object p0

    sget-object v0, Lvky;->b:Lvky;

    invoke-static {v0, p0}, Lnoj;->J(Lvky;Lvko;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lnoj;->H(Ljava/util/Set;)Lyuu;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lqkk;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwc;

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lqkk;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqnb;

    iget-object v0, p0, Lqnb;->c:Luvk;

    sget-object v1, Ltko;->c:Ltko;

    new-instance v2, Ltkq;

    invoke-direct {v2, p0, v0, v1}, Ltkq;-><init>(Ltkp;Luvs;Ltko;)V

    goto :goto_0

    :pswitch_b
    iget-object p0, p0, Lqkk;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqnb;

    iget-object v0, p0, Lqnb;->c:Luvk;

    sget-object v1, Ltko;->c:Ltko;

    new-instance v2, Ltkq;

    invoke-direct {v2, p0, v0, v1}, Ltkq;-><init>(Ltkp;Luvs;Ltko;)V

    :goto_0
    move-object p0, v2

    return-object p0

    :pswitch_c
    iget-object p0, p0, Lqkk;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwc;

    sget-object v0, Lqmj;->a:Landroid/util/Range;

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lqkk;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwc;

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_e
    iget-object p0, p0, Lqkk;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwc;

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :pswitch_f
    iget-object p0, p0, Lqkk;->a:Lacst;

    check-cast p0, Lqls;

    invoke-virtual {p0}, Lqls;->b()Lqlr;

    move-result-object p0

    sget-object v0, Lksp;->d:Lksp;

    sget-object v2, Lksp;->c:Lksp;

    const/4 v3, 0x1

    if-eq v0, v2, :cond_0

    sget-object v0, Lacxq;->a:Lacxq;

    invoke-virtual {v0}, Lacxq;->b()Lacxr;

    move-result-object v0

    invoke-interface {v0}, Lacxr;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move v1, v3

    :cond_1
    invoke-static {}, Lwxl;->d()Lwxk;

    move-result-object v0

    iput-object p0, v0, Lwxk;->c:Ladsx;

    if-eq v3, v1, :cond_2

    const/4 p0, 0x2

    goto :goto_1

    :cond_2
    const/4 p0, 0x3

    :goto_1
    iput p0, v0, Lwxk;->e:I

    invoke-virtual {v0}, Lwxk;->a()Lwxl;

    move-result-object p0

    goto :goto_3

    :pswitch_10
    iget-object p0, p0, Lqkk;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    const-string v0, "power"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/PowerManager;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v1

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance v0, Luvk;

    invoke-direct {v0, p0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_11
    iget-object p0, p0, Lqkk;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwc;

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :pswitch_12
    iget-object p0, p0, Lqkk;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqiq;

    iget p0, p0, Lqiq;->K:I

    new-instance v0, Lpql;

    invoke-direct {v0, p0}, Lpql;-><init>(I)V

    :goto_2
    move-object p0, v0

    goto :goto_3

    :pswitch_13
    iget-object p0, p0, Lqkk;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance v0, Lqkj;

    invoke-direct {v0, p0}, Lqkj;-><init>(Lksv;)V

    goto :goto_2

    :goto_3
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
