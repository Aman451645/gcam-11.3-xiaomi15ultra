.class public final Lmib;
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

    iput p2, p0, Lmib;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmib;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lmib;->$cid:I

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmib;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object v0, Lksp;->d:Lksp;

    new-instance v1, Lrrw;

    invoke-direct {v1, p0, v0}, Lrrw;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_0
    iget-object p0, p0, Lmib;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luvs;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkml;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lkml;-><init>(I)V

    new-instance v1, Luvu;

    invoke-direct {v1, p0, v0, p0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lmib;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkqu;->m:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkqu;->q:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lmnr;

    sget-object v1, Lkqu;->i:Lkqh;

    invoke-virtual {p0, v1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v1

    const/16 v2, 0x32

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Ladyu;->g(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v1, v1

    sget-object v2, Lkqu;->j:Lkqh;

    invoke-virtual {p0, v2}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p0

    const/16 v2, 0x64

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0, v2}, Ladyu;->g(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-direct {v0, v1, p0}, Lmnr;-><init>(FI)V

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lmib;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladvq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/apps/camera/jni/serengeti/SerengetiNative;

    invoke-direct {v0, p0}, Lcom/google/android/apps/camera/jni/serengeti/SerengetiNative;-><init>(Ladvq;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object p0, p0, Lmib;->a:Lacst;

    check-cast p0, Ltaa;

    invoke-virtual {p0}, Ltaa;->b()Lszz;

    move-result-object p0

    iget-object p0, p0, Lszz;->c:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lmib;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lmib;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrgt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lpsb;

    sget-object v0, Lrgo;->X:Lrhg;

    invoke-virtual {p0, v0}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object v3

    sget-object v6, Lpsm;->ai:Lpsm;

    sget-object v8, Lpsm;->aj:Lpsm;

    sget-object v10, Lpsm;->ak:Lpsm;

    const-string v4, "auto"

    const-string v5, "off"

    const-string v7, "auto"

    const-string v9, "on"

    invoke-direct/range {v2 .. v10}, Lpsb;-><init>(Luwc;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lpsv;->v()Lpsu;

    move-result-object p0

    sget-object v0, Lpse;->z:Lpse;

    iput-object v0, p0, Lpsu;->a:Lpse;

    iput-object v2, p0, Lpsu;->b:Luwc;

    const v0, 0x7f1305fe

    invoke-virtual {p0, v0}, Lpsu;->h(I)V

    invoke-virtual {p0, v0}, Lpsu;->c(I)V

    new-instance v0, Llau;

    invoke-direct {v0, v1}, Llau;-><init>(I)V

    iput-object v0, p0, Lpsu;->c:Ljava/util/function/Predicate;

    const v0, 0x7f130603

    const v1, 0x7f130604

    const v2, 0x7f0802b4

    invoke-virtual {p0, v6, v2, v0, v1}, Lpsu;->b(Lpsm;III)V

    const v0, 0x7f1305ff

    const v1, 0x7f130600

    const v2, 0x7f080330

    invoke-virtual {p0, v8, v2, v0, v1}, Lpsu;->b(Lpsm;III)V

    const v0, 0x7f130605

    const v1, 0x7f130606

    const v2, 0x7f0802ce

    invoke-virtual {p0, v10, v2, v0, v1}, Lpsu;->b(Lpsm;III)V

    invoke-virtual {p0}, Lpsu;->a()Lpsv;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lmib;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object v0, Lkpi;->f:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lmib;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance v0, Lmln;

    invoke-direct {v0, p0}, Lmln;-><init>(Ljava/util/concurrent/Executor;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object p0, p0, Lmib;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luow;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmlf;

    new-instance v1, Ltpw;

    invoke-direct {v1, p0}, Ltpw;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lmlf;-><init>(Ltpw;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object p0, p0, Lmib;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lume;->a:Lrrw;

    new-instance v0, Luow;

    invoke-direct {v0, p0}, Luow;-><init>(Landroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object p0, p0, Lmib;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkpj;->a:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lmld;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0xaae

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Missing API key"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    return-object p0

    :pswitch_b
    new-instance v0, Laaas;

    iget-object p0, p0, Lmib;->a:Lacst;

    invoke-direct {v0, p0}, Laaas;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_c
    iget-object p0, p0, Lmib;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    const-class v0, Lcom/google/android/apps/camera/gallery/processing/db/ProcessingMediaDatabase;

    const-string v1, "processing_db"

    invoke-static {p0, v0, v1}, Lebh;->f(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lgfz;

    move-result-object p0

    invoke-virtual {p0}, Lgfz;->a()Lggc;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/camera/gallery/processing/db/ProcessingMediaDatabase;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lmib;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/camera/gallery/processing/db/ProcessingMediaDatabase;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/gallery/processing/db/ProcessingMediaDatabase;->x()Lmjl;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_e
    iget-object p0, p0, Lmib;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lmjg;

    invoke-direct {v0, p0}, Lmjg;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :pswitch_f
    iget-object p0, p0, Lmib;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object v0, Lkqb;->e:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Lylm;->a:Lylm;

    return-object p0

    :cond_2
    const-string p0, "ff-analysis"

    invoke-static {p0}, Lufz;->as(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    goto :goto_2

    :pswitch_10
    iget-object p0, p0, Lmib;->a:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiw;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v0, Lmix;

    const-wide/32 v1, 0x7a120

    invoke-direct {v0, p0, v1, v2}, Lmix;-><init>(Lmiw;J)V

    :goto_0
    move-object p0, v0

    goto :goto_2

    :pswitch_11
    iget-object p0, p0, Lmib;->a:Lacst;

    check-cast p0, Lpvw;

    invoke-virtual {p0}, Lpvw;->b()Lqdg;

    move-result-object p0

    new-instance v0, Lpjc;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lpjc;-><init>(Ljava/lang/Object;[B)V

    goto :goto_0

    :pswitch_12
    iget-object p0, p0, Lmib;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    sget v0, Lmih;->a:I

    const/4 v2, 0x5

    mul-int/2addr v0, v2

    new-instance v3, Landroid/media/AudioRecord$Builder;

    invoke-direct {v3}, Landroid/media/AudioRecord$Builder;-><init>()V

    invoke-virtual {v3, v2}, Landroid/media/AudioRecord$Builder;->setAudioSource(I)Landroid/media/AudioRecord$Builder;

    move-result-object v2

    new-instance v3, Landroid/media/AudioFormat$Builder;

    invoke-direct {v3}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v3, v1}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    const v3, 0xbb80

    invoke-virtual {v1, v3}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    const/16 v3, 0xc

    invoke-virtual {v1, v3}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/media/AudioRecord$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioRecord$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/media/AudioRecord$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioRecord$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioRecord$Builder;->build()Landroid/media/AudioRecord;

    move-result-object v0

    new-instance v1, Lwqt;

    new-instance v2, Lwqs;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lwqs;-><init>(Landroid/media/AudioRecord;I)V

    invoke-direct {v1, v2, p0}, Lwqt;-><init>(Lwqr;Ljava/util/concurrent/ExecutorService;)V

    sget-boolean p0, Lwno;->a:Z

    :goto_1
    move-object p0, v1

    goto :goto_2

    :pswitch_13
    iget-object p0, p0, Lmib;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvbr;

    new-instance v0, Lmhz;

    invoke-direct {v0, p0}, Lmhz;-><init>(Lvbr;)V

    goto :goto_0

    :cond_3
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
