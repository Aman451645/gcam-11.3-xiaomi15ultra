.class public final Lkav;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;I)V
    .locals 0

    iput p4, p0, Lkav;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkav;->a:Lacst;

    iput-object p2, p0, Lkav;->b:Lacst;

    iput-object p3, p0, Lkav;->c:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[B)V
    .locals 0

    .line 12
    iput p4, p0, Lkav;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkav;->a:Lacst;

    iput-object p2, p0, Lkav;->c:Lacst;

    iput-object p3, p0, Lkav;->b:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[C)V
    .locals 0

    .line 13
    iput p4, p0, Lkav;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkav;->c:Lacst;

    iput-object p2, p0, Lkav;->a:Lacst;

    iput-object p3, p0, Lkav;->b:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[C[B)V
    .locals 0

    .line 14
    iput p4, p0, Lkav;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkav;->c:Lacst;

    iput-object p2, p0, Lkav;->b:Lacst;

    iput-object p3, p0, Lkav;->a:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[S)V
    .locals 0

    .line 15
    iput p4, p0, Lkav;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkav;->b:Lacst;

    iput-object p2, p0, Lkav;->c:Lacst;

    iput-object p3, p0, Lkav;->a:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[[B)V
    .locals 0

    .line 16
    iput p4, p0, Lkav;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkav;->b:Lacst;

    iput-object p2, p0, Lkav;->a:Lacst;

    iput-object p3, p0, Lkav;->c:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lkav;->$cid:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkav;->a:Lacst;

    iget-object v1, p0, Lkav;->b:Lacst;

    iget-object p0, p0, Lkav;->c:Lacst;

    check-cast p0, Lnlv;

    invoke-virtual {p0}, Lnlv;->b()Landroid/content/ContentResolver;

    move-result-object p0

    check-cast v1, Lrvc;

    invoke-virtual {v1}, Lrvc;->b()Lvqh;

    move-result-object v1

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    new-instance v2, Lkyw;

    invoke-direct {v2, p0, v1, v0}, Lkyw;-><init>(Landroid/content/ContentResolver;Lvqh;Lksv;)V

    goto/16 :goto_1

    :pswitch_0
    iget-object v0, p0, Lkav;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laciy;

    iget-object v2, p0, Lkav;->a:Lacst;

    check-cast v2, Laaav;

    invoke-virtual {v2}, Laaav;->b()Laaau;

    move-result-object v2

    iget-object p0, p0, Lkav;->c:Lacst;

    check-cast p0, Lacsv;

    invoke-virtual {p0}, Lacsv;->b()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Laapx;

    sget-object v4, Laaqp;->h:Laaqp;

    invoke-virtual {v0, v4}, Laciy;->c(Laaao;)Ladat;

    move-result-object v0

    sget-object v4, Ladas;->a:Ladas;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v0, v4}, Laapx;-><init>(Ladat;Ladas;)V

    sget-object v0, Laaap;->a:Ladar;

    const-string v4, "pixeldaimon.pa.googleapis.com"

    invoke-virtual {v3, v0, v4}, Ladsm;->i(Ladar;Ljava/lang/Object;)Ladsm;

    move-result-object v0

    check-cast v0, Laapx;

    sget-object v3, Laabb;->a:Ladar;

    invoke-virtual {v0, v3, v2}, Ladsm;->i(Ladar;Ljava/lang/Object;)Ladsm;

    move-result-object v0

    check-cast v0, Laapx;

    new-array v1, v1, [Ladav;

    invoke-interface {p0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ladav;

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ladav;

    invoke-virtual {v0, p0}, Ladsm;->h([Ladav;)Ladsm;

    move-result-object p0

    check-cast p0, Laapx;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lkav;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object v1, p0, Lkav;->b:Lacst;

    iget-object p0, p0, Lkav;->a:Lacst;

    check-cast p0, Ltag;

    invoke-virtual {p0}, Ltag;->b()Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    move-result-object p0

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkxx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkpm;->e(Lksv;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0}, Lkpm;->d(Lksv;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0}, Lkpm;->b(Lksv;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Ljvs;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v1, v2}, Ljvs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_1
    sget-object p0, Ltdx;->s:Ltdx;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lkav;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrgt;

    iget-object v1, p0, Lkav;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lksv;

    iget-object p0, p0, Lkav;->c:Lacst;

    check-cast p0, Lnlt;

    invoke-virtual {p0}, Lnlt;->b()Luwc;

    move-result-object p0

    new-instance v2, Lkxs;

    invoke-direct {v2, v0, v1, p0}, Lkxs;-><init>(Lrgt;Lksv;Luwc;)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, Lkav;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrgt;

    iget-object v1, p0, Lkav;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lksv;

    iget-object p0, p0, Lkav;->c:Lacst;

    check-cast p0, Lnlt;

    invoke-virtual {p0}, Lnlt;->b()Luwc;

    move-result-object p0

    new-instance v2, Lkxr;

    invoke-direct {v2, v0, v1, p0}, Lkxr;-><init>(Lrgt;Lksv;Luwc;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, p0, Lkav;->c:Lacst;

    iget-object v1, p0, Lkav;->b:Lacst;

    check-cast v1, Ltab;

    invoke-virtual {v1}, Ltab;->b()Lpqw;

    move-result-object v1

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Lkav;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkxl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkpm;->b(Lksv;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object p0, Ltdx;->s:Ltdx;

    return-object p0

    :cond_2
    new-instance v0, Ljvs;

    const/4 v2, 0x4

    invoke-direct {v0, v1, p0, v2}, Ljvs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, Lkav;->c:Lacst;

    check-cast v0, Lnlm;

    invoke-virtual {v0}, Lnlm;->b()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lkav;->a:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lksv;

    iget-object p0, p0, Lkav;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladvq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lkpm;->d(Lksv;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Laefa;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Laedv;-><init>(Laedt;)V

    invoke-interface {p0, v1}, Ladvq;->plus(Ladvq;)Ladvq;

    move-result-object p0

    invoke-static {p0}, Laecn;->f(Ladvq;)Laeck;

    move-result-object p0

    new-instance v1, Lklx;

    const/4 v3, 0x6

    invoke-direct {v1, v0, v3}, Lklx;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Laduj;->a:Laduj;

    new-instance v3, Ledm;

    sget-object v4, Lees;->a:Lees;

    new-instance v5, Lcuo;

    const/16 v6, 0x10

    invoke-direct {v5, v1, v6}, Lcuo;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, v4, v5}, Ledm;-><init>(Ledy;Ladwy;)V

    check-cast p0, Laele;

    iget-object p0, p0, Laele;->a:Ladvq;

    sget-object v1, Laedt;->d:Lcan;

    invoke-interface {p0, v1}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v1, Laedv;

    invoke-direct {v1, v2}, Laedv;-><init>(Laedt;)V

    invoke-interface {p0, v1}, Ladvq;->plus(Ladvq;)Ladvq;

    move-result-object p0

    :cond_3
    new-instance v1, Lecc;

    invoke-direct {v1, v3, p0}, Lecc;-><init>(Leed;Ladvq;)V

    invoke-virtual {v1, v0}, Lecc;->b(Ljava/util/List;)V

    invoke-virtual {v1}, Lecc;->a()Lecd;

    move-result-object p0

    new-instance v0, Leep;

    invoke-direct {v0, p0}, Leep;-><init>(Lecd;)V

    new-instance p0, Leep;

    invoke-direct {p0, v0}, Leep;-><init>(Lecd;)V

    new-instance v0, Lymz;

    invoke-direct {v0, p0}, Lymz;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    sget-object p0, Lylm;->a:Lylm;

    return-object p0

    :pswitch_6
    iget-object v0, p0, Lkav;->b:Lacst;

    check-cast v0, Liyl;

    invoke-virtual {v0}, Liyl;->b()Ljava/util/concurrent/Executor;

    move-result-object v0

    iget-object v2, p0, Lkav;->c:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkur;

    iget-object p0, p0, Lkav;->a:Lacst;

    check-cast p0, Lrxl;

    invoke-virtual {p0}, Lrxl;->b()Lrwz;

    move-result-object p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljkq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ljkq;->c(Ljava/util/concurrent/Executor;)V

    const-string v0, "TeleprompterAutoScrollThermalThrottle"

    iput-object v0, v3, Ljkq;->c:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljkq;->b(Z)V

    invoke-virtual {v3, p0}, Ljkq;->d(Lrwz;)V

    new-instance p0, Lkgl;

    const/16 v0, 0xe

    invoke-direct {p0, v2, v0}, Lkgl;-><init>(Ljava/lang/Object;I)V

    iput-object p0, v3, Ljkq;->b:Ljava/lang/Runnable;

    new-instance p0, Lkgl;

    const/16 v0, 0xf

    invoke-direct {p0, v2, v0}, Lkgl;-><init>(Ljava/lang/Object;I)V

    iput-object p0, v3, Ljkq;->a:Ljava/lang/Runnable;

    invoke-virtual {v3}, Ljkq;->a()Ljks;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lkav;->a:Lacst;

    iget-object v1, p0, Lkav;->c:Lacst;

    check-cast v1, Ltab;

    invoke-virtual {v1}, Ltab;->b()Lpqw;

    move-result-object v1

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Lkav;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lktm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkpm;->d(Lksv;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljvs;

    const/4 v2, 0x3

    invoke-direct {v0, v1, p0, v2}, Ljvs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_5
    sget-object p0, Ltdx;->s:Ltdx;

    return-object p0

    :pswitch_8
    iget-object v0, p0, Lkav;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkpm;->a:Lkqh;

    invoke-static {v0}, Lkpm;->d(Lksv;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p0, Lkav;->b:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lkti;

    return-object p0

    :cond_6
    new-instance p0, Lktn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_9
    iget-object v0, p0, Lkav;->c:Lacst;

    iget-object v1, p0, Lkav;->b:Lacst;

    check-cast v1, Ltab;

    invoke-virtual {v1}, Ltab;->b()Lpqw;

    move-result-object v1

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Lkav;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkum;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkpm;->d(Lksv;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object p0, Ltdx;->s:Ltdx;

    return-object p0

    :cond_7
    new-instance v0, Ljvs;

    const/4 v2, 0x2

    invoke-direct {v0, v1, p0, v2}, Ljvs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, Lkav;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrtd;

    iget-object v1, p0, Lkav;->a:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luwc;

    iget-object p0, p0, Lkav;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnwt;

    new-instance v2, Luhf;

    invoke-direct {v2, v0, v1, p0}, Luhf;-><init>(Lrtd;Luwc;Lnwt;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, Lkav;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrtd;

    iget-object v1, p0, Lkav;->a:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luvs;

    iget-object p0, p0, Lkav;->c:Lacst;

    check-cast p0, Lkfg;

    invoke-virtual {p0}, Lkfg;->b()Lkff;

    move-result-object p0

    new-instance v2, Lkfi;

    invoke-direct {v2, v0, v1, p0}, Lkfi;-><init>(Lrtd;Luvs;Lkff;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, p0, Lkav;->b:Lacst;

    check-cast v0, Lnlm;

    invoke-virtual {v0}, Lnlm;->b()Landroid/content/Context;

    iget-object v0, p0, Lkav;->a:Lacst;

    check-cast v0, Lldv;

    invoke-virtual {v0}, Lldv;->b()Lljy;

    iget-object p0, p0, Lkav;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance v0, Lfvt;

    invoke-direct {v0, p0}, Lfvt;-><init>(Lksv;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, Lkav;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/function/Supplier;

    iget-object v1, p0, Lkav;->b:Lacst;

    iget-object p0, p0, Lkav;->c:Lacst;

    check-cast p0, Lkec;

    invoke-virtual {p0}, Lkec;->b()Ljava/util/function/Supplier;

    move-result-object p0

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzwr;

    new-instance v2, Lkek;

    invoke-direct {v2, v0, p0, v1}, Lkek;-><init>(Ljava/util/function/Supplier;Ljava/util/function/Supplier;Lzwr;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, p0, Lkav;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luwc;

    iget-object v2, p0, Lkav;->c:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/function/Supplier;

    iget-object p0, p0, Lkav;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luul;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkef;

    invoke-direct {v3, v0, p0, v2}, Lkef;-><init>(Luwc;Luul;Ljava/util/function/Supplier;)V

    new-instance p0, Liyq;

    const-string v0, "burrata-input"

    invoke-direct {p0, v3, v0, v1}, Liyq;-><init>(Ljava/lang/Runnable;Ljava/lang/String;I)V

    return-object p0

    :pswitch_f
    iget-object v0, p0, Lkav;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/function/Supplier;

    iget-object v1, p0, Lkav;->b:Lacst;

    iget-object p0, p0, Lkav;->c:Lacst;

    check-cast p0, Lkec;

    invoke-virtual {p0}, Lkec;->b()Ljava/util/function/Supplier;

    move-result-object p0

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzwr;

    new-instance v2, Lkea;

    invoke-direct {v2, v0, p0, v1}, Lkea;-><init>(Ljava/util/function/Supplier;Ljava/util/function/Supplier;Lzwr;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v0, p0, Lkav;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkbk;

    iget-object v1, p0, Lkav;->c:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrtd;

    iget-object p0, p0, Lkav;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance v2, Lkbv;

    invoke-direct {v2, v0, v1, p0}, Lkbv;-><init>(Lkbk;Lrtd;Lksv;)V

    goto :goto_1

    :pswitch_11
    iget-object v0, p0, Lkav;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkbk;

    iget-object v2, p0, Lkav;->a:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljwe;

    iget-object p0, p0, Lkav;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luul;

    new-instance v3, Lgrt;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v2, p0, v4}, Lgrt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Liyq;

    const-string v0, "coach"

    invoke-direct {p0, v3, v0, v1}, Liyq;-><init>(Ljava/lang/Runnable;Ljava/lang/String;I)V

    new-instance v0, Lyzs;

    invoke-direct {v0, p0}, Lyzs;-><init>(Ljava/lang/Object;)V

    :goto_0
    move-object p0, v0

    goto :goto_2

    :pswitch_12
    iget-object v0, p0, Lkav;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p0, Lkav;->c:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lkav;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkae;

    new-instance v2, Ljzv;

    invoke-direct {v2, v0, v1, p0}, Ljzv;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;Lkae;)V

    goto :goto_1

    :pswitch_13
    iget-object v0, p0, Lkav;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpuq;

    iget-object v1, p0, Lkav;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liil;

    iget-object p0, p0, Lkav;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvs;

    new-instance v2, Lkau;

    invoke-direct {v2, v0, v1, p0}, Lkau;-><init>(Lpuq;Liil;Luvs;)V

    :goto_1
    move-object p0, v2

    :goto_2
    return-object p0

    nop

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
