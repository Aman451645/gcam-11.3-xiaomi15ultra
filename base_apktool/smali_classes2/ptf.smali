.class public final synthetic Lptf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lptf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lptf;->a:Ljava/lang/Object;

    iput-object p2, p0, Lptf;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Lptf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lptf;->b:Ljava/lang/Object;

    iput-object p2, p0, Lptf;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic and(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .locals 2

    iget v0, p0, Lptf;->$cid:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$and(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$and(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$and(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$and(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final synthetic negate()Ljava/util/function/Predicate;
    .locals 2

    iget v0, p0, Lptf;->$cid:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-static {p0}, Lj$/util/function/Predicate$-CC;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lj$/util/function/Predicate$-CC;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lj$/util/function/Predicate$-CC;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lj$/util/function/Predicate$-CC;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final synthetic or(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .locals 2

    iget v0, p0, Lptf;->$cid:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$or(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$or(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$or(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$or(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 10

    iget v0, p0, Lptf;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    const/4 v3, 0x2

    if-eq v0, v2, :cond_2

    if-eq v0, v3, :cond_1

    check-cast p1, Lpud;

    invoke-virtual {p1}, Lpud;->g()Lpse;

    move-result-object v0

    iget-object v3, p0, Lptf;->a:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Lpse;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object p0, p0, Lptf;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;

    iget-object p0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsMenuView;->l:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    iget-object p0, p1, Lpud;->o:Lpsm;

    :cond_0
    :goto_0
    move v1, v2

    return v1

    :cond_1
    check-cast p1, Lpud;

    invoke-virtual {p1}, Lpud;->g()Lpse;

    move-result-object v0

    iget-object v3, p0, Lptf;->a:Ljava/lang/Object;

    check-cast v3, Lpse;

    invoke-virtual {v3, v0}, Lpse;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object p0, p0, Lptf;->b:Ljava/lang/Object;

    iget-object p1, p1, Lpud;->o:Lpsm;

    check-cast p0, Lpsm;

    invoke-virtual {p0, p1}, Lpsm;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto/16 :goto_5

    :cond_2
    check-cast p1, Leok;

    iget-object v0, p0, Lptf;->a:Ljava/lang/Object;

    check-cast v0, Lflb;

    iget-boolean v0, v0, Lflb;->U:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lptf;->b:Ljava/lang/Object;

    check-cast p0, Lflh;

    iget-object v0, p0, Lflh;->f:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    iget v0, p1, Leok;->H:I

    const/4 v4, -0x1

    if-eq v0, v4, :cond_0

    if-le v0, v3, :cond_0

    iget-object v5, p1, Leok;->p:Ljava/lang/String;

    const-string v6, "audio/ac4"

    const-string v7, "audio/eac3-joc"

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v8, "audio/eac3"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_1

    :sswitch_1
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_1

    :sswitch_2
    const-string v8, "audio/ac3"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_1

    :sswitch_3
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    :goto_1
    iget-object v8, p0, Lflh;->g:Lpah;

    if-eqz v8, :cond_0

    iget-boolean v8, v8, Lpah;->a:Z

    if-eqz v8, :cond_0

    :cond_4
    :goto_2
    iget-object v8, p0, Lflh;->g:Lpah;

    if-eqz v8, :cond_f

    iget-boolean v9, v8, Lpah;->a:Z

    if-eqz v9, :cond_f

    invoke-virtual {v8}, Lpah;->c()Z

    move-result v8

    if-eqz v8, :cond_f

    iget-object v8, p0, Lflh;->g:Lpah;

    invoke-virtual {v8}, Lpah;->d()Z

    move-result v8

    if-eqz v8, :cond_f

    iget-object v8, p0, Lflh;->g:Lpah;

    iget-object p0, p0, Lflh;->e:Lenv;

    invoke-virtual {v8}, Lpah;->e()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-static {v5, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v5, 0x10

    if-ne v0, v5, :cond_5

    const/16 v5, 0xc

    goto :goto_3

    :cond_5
    move v5, v0

    :goto_3
    move v6, v5

    goto :goto_4

    :cond_6
    const-string v7, "audio/iamf"

    invoke-static {v5, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    invoke-static {v5, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x12

    const/16 v6, 0x18

    if-eq v0, v5, :cond_8

    const/16 v5, 0x15

    if-ne v0, v5, :cond_7

    move v0, v5

    goto :goto_4

    :cond_7
    move v6, v0

    :cond_8
    :goto_4
    iget v5, p1, Leok;->I:I

    if-eq v5, v4, :cond_9

    if-eq v0, v6, :cond_a

    :cond_9
    invoke-static {v6}, Leto;->g(I)I

    move-result v5

    :cond_a
    if-eqz v5, :cond_f

    new-instance v0, Landroid/media/AudioFormat$Builder;

    invoke-direct {v0}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v0, v3}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    iget p1, p1, Leok;->J:I

    if-eq p1, v4, :cond_b

    invoke-virtual {v0, p1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    :cond_b
    iget-object p1, v8, Lpah;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lenv;->a()Landroid/media/AudioAttributes;

    move-result-object p0

    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v0

    check-cast p1, Landroid/media/Spatializer;

    invoke-virtual {p1, p0, v0}, Landroid/media/Spatializer;->canBeSpatialized(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;)Z

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_5

    :cond_c
    check-cast p1, Lpsh;

    sget-object v0, Lptt;->a:Lzbb;

    invoke-interface {p1}, Lpsh;->e()Ltfc;

    move-result-object v0

    iget-object v3, p0, Lptf;->a:Ljava/lang/Object;

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_f

    iget-object p0, p0, Lptf;->b:Ljava/lang/Object;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_d

    sget-object p0, Ltfc;->b:Ltfc;

    invoke-virtual {v0, p0}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Ltfc;->g:Ltfc;

    invoke-virtual {v0, p0}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_5

    :cond_d
    sget-object p0, Ltfc;->b:Ltfc;

    invoke-virtual {v0, p0}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    sget-object p0, Ltfc;->g:Ltfc;

    invoke-virtual {v0, p0}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    sget-object p0, Ltfc;->h:Ltfc;

    invoke-virtual {v0, p0}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    :cond_e
    invoke-interface {p1}, Lpsh;->E()Z

    move-result p0

    if-eqz p0, :cond_f

    :goto_5
    goto/16 :goto_0

    :cond_f
    return v1

    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_3
        0xb269698 -> :sswitch_2
        0xb269699 -> :sswitch_1
        0x59ae0c65 -> :sswitch_0
    .end sparse-switch
.end method
