.class public final Ljup;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Ljup;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 6

    iget p0, p0, Ljup;->$cid:I

    const/4 v0, 0x1

    const/4 v1, 0x3

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Luvk;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    return-object p0

    :pswitch_0
    sget-object p0, Laebc;->a:Laebc;

    return-object p0

    :pswitch_1
    new-instance p0, Luvk;

    invoke-direct {p0, v2}, Luvk;-><init>(Ljava/lang/Object;)V

    return-object p0

    :pswitch_2
    new-instance v0, Lslb;

    sget-object v1, Lxjh;->D:Lxjh;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v2, 0x7f130408

    const v3, 0x7f130115

    invoke-direct/range {v0 .. v5}, Lslb;-><init>(Lxjh;IIZLandroid/view/View$OnClickListener;)V

    move-object p0, v0

    return-object p0

    :pswitch_3
    new-instance p0, Luvk;

    new-instance v1, Lkpa;

    invoke-direct {v1, v0}, Lkpa;-><init>(I)V

    invoke-direct {p0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    return-object p0

    :pswitch_4
    sget-object p0, Lksp;->d:Lksp;

    sget-object v2, Lzwr;->DEFAULT_INSTANCE:Lzwr;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lksp;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    if-eq p0, v0, :cond_2

    const/4 v3, 0x2

    if-eq p0, v3, :cond_1

    if-ne p0, v1, :cond_0

    const/4 v1, 0x6

    goto :goto_0

    :cond_0
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_1
    const/4 v1, 0x5

    goto :goto_0

    :cond_2
    const/4 v1, 0x4

    :cond_3
    :goto_0
    invoke-virtual {v2}, Labok;->n()V

    iget-object p0, v2, Labok;->b:Labop;

    check-cast p0, Lzwr;

    invoke-static {v1}, Labfy;->h(I)I

    move-result v1

    iput v1, p0, Lzwr;->b:I

    iget v1, p0, Lzwr;->a:I

    or-int/2addr v1, v0

    iput v1, p0, Lzwr;->a:I

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lzwr;

    goto :goto_1

    :pswitch_5
    const-string p0, "gemini_coach"

    invoke-static {p0, v1}, Lufz;->au(Ljava/lang/String;I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    new-instance v0, Laedm;

    invoke-direct {v0, p0}, Laedm;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {v0}, Laecn;->f(Ladvq;)Laeck;

    move-result-object p0

    goto :goto_1

    :pswitch_6
    new-instance p0, Lkbk;

    invoke-direct {p0}, Lkbk;-><init>()V

    goto :goto_1

    :pswitch_7
    new-instance p0, Lkbh;

    invoke-direct {p0}, Lkbh;-><init>()V

    goto :goto_1

    :pswitch_8
    new-instance p0, Luvk;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_9
    new-instance p0, Luvk;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_a
    new-instance p0, Ljzn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :pswitch_b
    new-instance p0, Lgtl;

    invoke-direct {p0, v2}, Lgtl;-><init>([B)V

    goto :goto_1

    :pswitch_c
    new-instance p0, Lpjc;

    invoke-direct {p0, v2, v2, v2, v2}, Lpjc;-><init>([B[B[B[B)V

    goto :goto_1

    :pswitch_d
    new-instance p0, Ljxt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :pswitch_e
    new-instance p0, Lzwb;

    invoke-direct {p0}, Lzwb;-><init>()V

    goto :goto_1

    :pswitch_f
    new-instance p0, Ljww;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :pswitch_10
    const-string p0, "cvk-ex"

    invoke-static {p0}, Lufz;->as(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    goto :goto_1

    :pswitch_11
    new-instance p0, Luvk;

    sget-object v0, Lylm;->a:Lylm;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_12
    new-instance p0, Luvk;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_13
    new-instance p0, Ljwa;

    invoke-direct {p0, v2}, Ljwa;-><init>([B)V

    :goto_1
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
