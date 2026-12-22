.class public final Lvgi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/ArraySet;

    invoke-direct {v0}, Landroid/util/ArraySet;-><init>()V

    iput-object v0, p0, Lvgi;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrgt;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvgi;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltyz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lvgi;->a:Ljava/lang/Object;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lvgi;->b:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null reference"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lvbh;)V
    .locals 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "FrameServerLock"

    invoke-interface {p1, v0}, Lvbh;->a(Ljava/lang/String;)Lvbh;

    move-result-object p1

    iput-object p1, p0, Lvgi;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvcj;Lvko;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvgi;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvgi;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lvgi;->b:Ljava/lang/Object;

    new-instance p1, Lonk;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lablo;

    invoke-direct {v0, p1}, Lablo;-><init>(Ltic;)V

    iput-object v0, p0, Lvgi;->a:Ljava/lang/Object;

    return-void
.end method

.method private static synthetic s(Lvgi;Lvie;)V
    .locals 3

    iget-object v0, p0, Lvgi;->b:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lvgi;->a:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, " is now active."

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lvbh;->b(Ljava/lang/String;)V

    iput-object p1, p0, Lvgi;->b:Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lvie;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-static {p0, p1}, Lvgi;->s(Lvgi;Lvie;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized b(Lvie;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-static {p0, p1}, Lvgi;->s(Lvgi;Lvie;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized c(Lvie;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvgi;->b:Ljava/lang/Object;

    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lvgi;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized d(Lvie;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvgi;->b:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final e()V
    .locals 1

    iget-object p0, p0, Lvgi;->a:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    move-object v0, p0

    check-cast v0, Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final f(I)I
    .locals 2

    iget-object p0, p0, Lvgi;->a:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    move-object v0, p0

    check-cast v0, Landroid/util/SparseIntArray;

    const/4 v1, -0x1

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result p1

    monitor-exit p0

    return p1

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final g()Lvkq;
    .locals 1

    iget-object v0, p0, Lvgi;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lvcj;->b()V

    iget-object p0, p0, Lvgi;->b:Ljava/lang/Object;

    invoke-interface {p0}, Lvcj;->a()Lvkn;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lvkn;->k()Lvkq;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final h(Lvky;)V
    .locals 4

    new-instance v0, Lvck;

    iget-object v1, p0, Lvgi;->b:Ljava/lang/Object;

    new-instance v2, Lvch;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lvch;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2}, Lvck;-><init>(Lvcj;Lvaq;)V

    iput-object v0, p0, Lvgi;->b:Ljava/lang/Object;

    return-void
.end method

.method public final i()V
    .locals 4

    new-instance v0, Lvck;

    iget-object v1, p0, Lvgi;->b:Ljava/lang/Object;

    new-instance v2, Lvch;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lvch;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2}, Lvck;-><init>(Lvcj;Lvaq;)V

    iput-object v0, p0, Lvgi;->b:Ljava/lang/Object;

    return-void
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Lvgi;->b:Ljava/lang/Object;

    if-eqz p0, :cond_0

    check-cast p0, Ldd;

    invoke-virtual {p0}, Ldd;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final k(Landroid/content/Context;ILjava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    add-int/lit8 v6, v2, -0x1

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eq v6, v9, :cond_0

    if-eq v6, v8, :cond_0

    if-eq v6, v7, :cond_0

    const v10, 0x7f080326

    goto :goto_0

    :cond_0
    const v10, 0x7f080365

    :goto_0
    if-eq v6, v9, :cond_1

    if-eq v6, v8, :cond_1

    if-eq v6, v7, :cond_1

    const v6, 0x7f1303a1

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_1
    const v6, 0x7f130366

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_1
    new-instance v11, Landroid/text/SpannableStringBuilder;

    invoke-direct {v11}, Landroid/text/SpannableStringBuilder;-><init>()V

    const/4 v12, 0x4

    const/4 v13, 0x0

    if-eq v2, v8, :cond_3

    if-eq v2, v7, :cond_3

    if-ne v2, v12, :cond_2

    const v14, 0x7f130365

    invoke-virtual {v1, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-object/from16 v18, v6

    move/from16 v16, v9

    goto/16 :goto_4

    :cond_2
    const v2, 0x7f1303a0

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v2, 0x5

    move-object/from16 v18, v6

    move v13, v8

    move/from16 v16, v9

    goto/16 :goto_5

    :cond_3
    const v14, 0x7f13038c

    invoke-virtual {v1, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Landroid/text/SpannableString;

    invoke-direct {v15, v14}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move/from16 v16, v9

    new-instance v9, Landroid/text/style/URLSpan;

    const-string v7, "https://policies.google.com/terms"

    invoke-direct {v9, v7}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Landroid/text/SpannableString;->length()I

    move-result v7

    invoke-virtual {v15, v9, v13, v7, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const v7, 0x7f130350

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Landroid/text/SpannableString;

    invoke-direct {v9, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v12, Landroid/text/style/URLSpan;

    const-string v8, "https://policies.google.com/terms/generative-ai/use-policy"

    invoke-direct {v12, v8}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    move-result v8

    invoke-virtual {v9, v12, v13, v8, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const v8, 0x7f130389

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v12, Landroid/text/SpannableString;

    invoke-direct {v12, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v13, Landroid/text/style/URLSpan;

    const-string v2, "https://policies.google.com/privacy"

    invoke-direct {v13, v2}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    move-result v2

    move-object/from16 v18, v6

    const/4 v6, 0x0

    invoke-virtual {v12, v13, v6, v2, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const v2, 0x7f130364

    filled-new-array {v14, v7, v8}, [Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v1, v2, v13}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x2

    invoke-virtual {v2, v14, v13}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    aget-object v14, v2, v6

    move/from16 v17, v6

    array-length v6, v2

    const-string v19, ""

    if-ne v6, v13, :cond_4

    aget-object v2, v2, v16

    goto :goto_2

    :cond_4
    move-object/from16 v2, v19

    :goto_2
    invoke-virtual {v2, v7, v13}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    aget-object v6, v2, v17

    array-length v7, v2

    if-ne v7, v13, :cond_5

    aget-object v2, v2, v16

    goto :goto_3

    :cond_5
    move-object/from16 v2, v19

    :goto_3
    invoke-virtual {v2, v8, v13}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    aget-object v7, v2, v17

    array-length v8, v2

    if-ne v8, v13, :cond_6

    aget-object v19, v2, v16

    :cond_6
    move-object/from16 v2, v19

    invoke-virtual {v11, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v11, v15}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v11, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v11, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v11, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v11, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v11, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_4
    move/from16 v2, p2

    const/4 v13, 0x2

    :goto_5
    if-eq v2, v13, :cond_7

    const/4 v6, 0x4

    if-eq v2, v6, :cond_7

    const/4 v6, 0x3

    if-eq v2, v6, :cond_7

    new-instance v6, Lkgh;

    const/16 v7, 0x12

    invoke-direct {v6, v0, v3, v7}, Lkgh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_7
    new-instance v6, Lkgh;

    const/16 v7, 0x11

    invoke-direct {v6, v0, v3, v7}, Lkgh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_6
    const/4 v13, 0x2

    if-eq v2, v13, :cond_8

    const/4 v3, 0x4

    if-eq v2, v3, :cond_8

    const/4 v3, 0x3

    if-eq v2, v3, :cond_8

    new-instance v3, Lkgh;

    const/16 v7, 0x10

    invoke-direct {v3, v0, v4, v7}, Lkgh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_8
    new-instance v3, Lkgh;

    const/16 v7, 0xf

    invoke-direct {v3, v0, v4, v7}, Lkgh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_7
    const/4 v13, 0x2

    if-ne v2, v13, :cond_9

    new-instance v2, Lltc;

    invoke-direct {v2, v5, v13}, Lltc;-><init>(Ljava/lang/Object;I)V

    goto :goto_8

    :cond_9
    const/4 v4, 0x4

    if-eq v2, v4, :cond_a

    const/4 v4, 0x3

    if-eq v2, v4, :cond_a

    new-instance v2, Lsma;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v5, v4}, Lsma;-><init>(Lvgi;Ljava/lang/Runnable;I)V

    goto :goto_8

    :cond_a
    new-instance v2, Lsma;

    move/from16 v4, v16

    invoke-direct {v2, v0, v5, v4}, Lsma;-><init>(Lvgi;Ljava/lang/Runnable;I)V

    :goto_8
    invoke-virtual {v0}, Lvgi;->j()Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, v0, Lvgi;->b:Ljava/lang/Object;

    check-cast v4, Ldy;

    invoke-virtual {v4}, Ldy;->dismiss()V

    :cond_b
    new-instance v4, Ldc;

    const v5, 0x7f1401c9

    invoke-direct {v4, v1, v5}, Ldc;-><init>(Landroid/content/Context;I)V

    const v1, 0x7f0d00ad

    invoke-virtual {v4, v1}, Ldc;->j(I)V

    invoke-virtual {v4}, Ldc;->b()Ldd;

    move-result-object v1

    iput-object v1, v0, Lvgi;->b:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ldd;

    invoke-virtual {v1}, Ldd;->show()V

    iget-object v1, v0, Lvgi;->b:Ljava/lang/Object;

    check-cast v1, Ldy;

    const v4, 0x7f0a0150

    invoke-virtual {v1, v4}, Ldy;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_c
    iget-object v1, v0, Lvgi;->b:Ljava/lang/Object;

    check-cast v1, Ldy;

    const v4, 0x7f0a0151

    invoke-virtual {v1, v4}, Ldy;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_d

    sget-object v4, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    move-object/from16 v5, v18

    invoke-virtual {v1, v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-static {v1}, Ldza;->f(Landroid/view/View;)V

    :cond_d
    iget-object v1, v0, Lvgi;->b:Ljava/lang/Object;

    check-cast v1, Ldy;

    const v4, 0x7f0a014f

    invoke-virtual {v1, v4}, Ldy;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_e

    sget-object v4, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v1, v11, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-static {v1}, Ldza;->f(Landroid/view/View;)V

    :cond_e
    iget-object v1, v0, Lvgi;->b:Ljava/lang/Object;

    check-cast v1, Ldy;

    const v4, 0x7f0a0015

    invoke-virtual {v1, v4}, Ldy;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_f
    iget-object v1, v0, Lvgi;->b:Ljava/lang/Object;

    check-cast v1, Ldy;

    const v4, 0x7f0a018c

    invoke-virtual {v1, v4}, Ldy;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_10
    iget-object v0, v0, Lvgi;->b:Ljava/lang/Object;

    check-cast v0, Ldd;

    invoke-virtual {v0, v2}, Ldd;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method

.method public final declared-synchronized l(Lrlw;)Lvav;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvgi;->a:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lvgi;->b:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lrlw;->b(Lvkn;)V

    :cond_0
    new-instance v0, Lpuk;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lpuk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized m(Lvdy;Lvfc;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvgi;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrlw;

    invoke-interface {v1, p1, p2}, Lrlw;->a(Lvdy;Lvfc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized n(Lvkn;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lvgi;->b:Ljava/lang/Object;

    iget-object v0, p0, Lvgi;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrlw;

    invoke-interface {v1, p1}, Lrlw;->b(Lvkn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized o(Lvpd;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvgi;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrlw;

    invoke-interface {v1, p1}, Lrlw;->c(Lvpd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final p()I
    .locals 1

    iget-object p0, p0, Lvgi;->a:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    move-object v0, p0

    check-cast v0, Lablo;

    iget-object v0, v0, Lablo;->a:Ljava/lang/Object;

    check-cast v0, Lyrb;

    iget v0, v0, Lyrb;->b:I

    monitor-exit p0

    return v0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final q(JLonj;)Z
    .locals 2

    iget-object v0, p0, Lvgi;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    move-object v1, v0

    check-cast v1, Lablo;

    invoke-virtual {v1, p1, p2}, Lablo;->r(J)Lvav;

    move-result-object p1

    check-cast p1, Loke;

    if-eqz p1, :cond_2

    iget-object p2, p1, Loke;->a:Lokf;

    invoke-interface {p3, p2}, Lonj;->a(Ljava/lang/Object;)V

    iput-object p1, p0, Lvgi;->b:Ljava/lang/Object;

    :cond_0
    :goto_0
    move-object p0, v0

    check-cast p0, Lablo;

    invoke-virtual {p0}, Lablo;->s()Lvav;

    move-result-object p0

    check-cast p0, Loke;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Loke;->e(Loke;)Z

    move-result p0

    if-eqz p0, :cond_1

    move-object p0, v0

    check-cast p0, Lablo;

    invoke-virtual {p0}, Lablo;->u()Lvav;

    move-result-object p0

    check-cast p0, Loke;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Loke;->b()V

    goto :goto_0

    :cond_1
    monitor-exit v0

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    monitor-exit v0

    const/4 p0, 0x0

    :goto_1
    return p0

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method public final r(Loke;)V
    .locals 3

    iget-object v0, p0, Lvgi;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lvgi;->b:Ljava/lang/Object;

    if-eqz p0, :cond_0

    check-cast p0, Loke;

    invoke-virtual {p1, p0}, Loke;->e(Loke;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Loke;->b()V

    monitor-exit v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Loke;->a()J

    move-result-wide v1

    move-object p0, v0

    check-cast p0, Lablo;

    invoke-virtual {p0, v1, v2, p1}, Lablo;->x(JLjava/lang/Object;)V

    monitor-exit v0

    :goto_0
    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method
