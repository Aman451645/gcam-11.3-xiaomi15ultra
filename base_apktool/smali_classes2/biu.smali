.class public final synthetic Lbiu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladwy;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lbiu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbiu;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lbiu;->$cid:I

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v3, 0x7fffffff7fffffffL

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lbiu;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lbiu;->a:Ljava/lang/Object;

    check-cast p0, Lbmd;

    iget-object p0, p0, Lbmd;->f:Ladwy;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    :cond_0
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lbiu;->a:Ljava/lang/Object;

    check-cast p0, Lbmd;

    invoke-virtual {p0}, Lbmd;->f()Ldon;

    move-result-object v0

    iget-object v0, v0, Ldon;->a:Ldjq;

    invoke-virtual {p0}, Lbmd;->f()Ldon;

    move-result-object v1

    invoke-virtual {v1}, Ldon;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v6, v1}, Ldvc;->A(II)J

    move-result-wide v1

    sget-wide v3, Ldks;->a:J

    new-instance v3, Ldon;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v2, v4}, Ldon;-><init>(Ldjq;JLdks;)V

    iget-object v0, p0, Lbmd;->c:Ladxj;

    invoke-interface {v0, v3}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v3, Ldon;->b:J

    new-instance v2, Ldks;

    invoke-direct {v2, v0, v1}, Ldks;-><init>(J)V

    iput-object v2, p0, Lbmd;->o:Ldks;

    iget-object v2, p0, Lbmd;->n:Ldon;

    const/4 v3, 0x5

    invoke-static {v2, v4, v0, v1, v3}, Ldon;->b(Ldon;Ldjq;JI)Ldon;

    move-result-object v0

    iput-object v0, p0, Lbmd;->n:Ldon;

    invoke-virtual {p0, v5}, Lbmd;->j(Z)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lbiu;->a:Ljava/lang/Object;

    check-cast p0, Lbmd;

    iget-boolean p0, p0, Lbmd;->s:Z

    xor-int/2addr p0, v5

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lbiu;->a:Ljava/lang/Object;

    invoke-static {p0}, Lblq;->a(Lccv;)J

    move-result-wide v0

    new-instance p0, Lcnt;

    invoke-direct {p0, v0, v1}, Lcnt;-><init>(J)V

    return-object p0

    :pswitch_4
    sget-object v0, Lblq;->a:Lafy;

    iget-object p0, p0, Lbiu;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcnt;

    iget-wide v0, p0, Lcnt;->a:J

    new-instance p0, Lcnt;

    invoke-direct {p0, v0, v1}, Lcnt;-><init>(J)V

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lbiu;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lbkn;->a()J

    move-result-wide v7

    and-long/2addr v7, v3

    cmp-long p0, v7, v1

    if-nez p0, :cond_1

    move v5, v6

    :cond_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lbiu;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lbkn;->a()J

    move-result-wide v7

    and-long/2addr v7, v3

    cmp-long p0, v7, v1

    if-nez p0, :cond_2

    move v5, v6

    :cond_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lbiu;->a:Ljava/lang/Object;

    check-cast p0, Lbjy;

    invoke-virtual {p0}, Lbjy;->g()V

    invoke-virtual {p0}, Lbjy;->k()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lbiu;->a:Ljava/lang/Object;

    check-cast p0, Lbjr;

    iget-object p0, p0, Lbjr;->c:Ladwy;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lbiu;->a:Ljava/lang/Object;

    check-cast p0, Lbjr;

    iget-wide v0, p0, Lbjr;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lbiu;->a:Ljava/lang/Object;

    check-cast p0, Lbjr;

    iget-object p0, p0, Lbjr;->c:Ladwy;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_b
    iget-object p0, p0, Lbiu;->a:Ljava/lang/Object;

    check-cast p0, Lbjr;

    iget-wide v0, p0, Lbjr;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :pswitch_c
    iget-object p0, p0, Lbiu;->a:Ljava/lang/Object;

    check-cast p0, Lbjp;

    iget-object p0, p0, Lbjp;->d:Lbju;

    iget-object p0, p0, Lbju;->b:Lcxj;

    goto :goto_0

    :pswitch_d
    iget-object p0, p0, Lbiu;->a:Ljava/lang/Object;

    check-cast p0, Lbji;

    iget-object p0, p0, Lbji;->a:Landroid/view/View;

    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    invoke-direct {v0, p0, v6}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    move-object p0, v0

    goto :goto_0

    :pswitch_e
    iget-object p0, p0, Lbiu;->a:Ljava/lang/Object;

    check-cast p0, Lbja;

    iget-object p0, p0, Lbja;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    goto :goto_0

    :pswitch_f
    iget-object p0, p0, Lbiu;->a:Ljava/lang/Object;

    check-cast p0, Lbiw;

    iget-object v0, p0, Lbiw;->c:Lbey;

    iget-object p0, p0, Lbiw;->h:Lcnh;

    invoke-static {v0, p0}, Lahj;->n(Lbey;Lcnh;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :pswitch_10
    iget-object p0, p0, Lbiu;->a:Ljava/lang/Object;

    check-cast p0, Lbiw;

    iget-object v0, p0, Lbiw;->c:Lbey;

    iget-object v0, v0, Lbey;->n:Ladxj;

    iget-object p0, p0, Lbiw;->g:Ldnv;

    iget p0, p0, Ldnv;->f:I

    new-instance v1, Ldnu;

    invoke-direct {v1, p0}, Ldnu;-><init>(I)V

    invoke-interface {v0, v1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :pswitch_11
    iget-object p0, p0, Lbiu;->a:Ljava/lang/Object;

    check-cast p0, Lbiw;

    iget-object p0, p0, Lbiw;->f:Lbmd;

    invoke-virtual {p0}, Lbmd;->z()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :pswitch_12
    iget-object p0, p0, Lbiu;->a:Ljava/lang/Object;

    check-cast p0, Lbiw;

    iget-object p0, p0, Lbiw;->f:Lbmd;

    invoke-virtual {p0}, Lbmd;->y()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :pswitch_13
    iget-object p0, p0, Lbiu;->a:Ljava/lang/Object;

    invoke-static {p0}, Lcdt;->E(Ldar;)V

    sget-object p0, Ladtr;->a:Ladtr;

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
