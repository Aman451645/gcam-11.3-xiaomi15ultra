.class public final Lhik;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Z

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladmg;Ladjz;ZI)V
    .locals 0

    iput p4, p0, Lhik;->$cid:I

    iput-object p2, p0, Lhik;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lhik;->a:Z

    iput-object p1, p0, Lhik;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 12
    iput p4, p0, Lhik;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhik;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhik;->b:Ljava/lang/Object;

    iput-boolean p3, p0, Lhik;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Lhik;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhik;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lhik;->a:Z

    iput-object p3, p0, Lhik;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I[B)V
    .locals 0

    .line 14
    iput p4, p0, Lhik;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhik;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lhik;->a:Z

    iput-object p3, p0, Lhik;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Llxh;Landroid/speech/tts/TextToSpeech;ZI)V
    .locals 0

    .line 15
    iput p4, p0, Lhik;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhik;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhik;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lhik;->a:Z

    return-void
.end method

.method public constructor <init>(Lnxb;ZLhjv;I)V
    .locals 0

    .line 16
    iput p4, p0, Lhik;->$cid:I

    iput-object p1, p0, Lhik;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lhik;->a:Z

    iput-object p3, p0, Lhik;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lhik;->$cid:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    iget-boolean v1, v0, Lhik;->a:Z

    iget-object v2, v0, Lhik;->c:Ljava/lang/Object;

    iget-object v0, v0, Lhik;->b:Ljava/lang/Object;

    check-cast v0, Ladmg;

    iget-object v0, v0, Ladmg;->m:Ladlt;

    invoke-virtual {v0, v2, v1}, Ladlt;->c(Ljava/lang/Object;Z)V

    return-void

    :pswitch_0
    iget-object v1, v0, Lhik;->b:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lyuu;

    invoke-virtual {v4}, Lyuu;->size()I

    move-result v5

    const/4 v6, 0x5

    const/4 v7, 0x0

    if-le v5, v6, :cond_0

    invoke-virtual {v4, v7, v6}, Lyuu;->b(II)Lyuu;

    move-result-object v1

    :cond_0
    iget-object v4, v0, Lhik;->c:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Lsov;

    check-cast v1, Lyuu;

    iput-object v1, v5, Lsov;->l:Lyuu;

    iget-object v1, v5, Lsov;->a:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v8, 0x7f0d00af

    invoke-virtual {v6, v8, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v11

    const v6, 0x7f0a028d

    invoke-virtual {v11, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    iput-object v6, v5, Lsov;->i:Lcom/google/android/material/button/MaterialButton;

    iget-object v6, v5, Lsov;->i:Lcom/google/android/material/button/MaterialButton;

    if-eqz v6, :cond_1

    new-instance v8, Lsls;

    const/4 v9, 0x7

    invoke-direct {v8, v4, v9}, Lsls;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v8}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    const v6, 0x7f0a028e

    invoke-virtual {v11, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v5, Lsov;->j:Landroid/view/View;

    invoke-virtual {v5, v3}, Lsov;->e(I)V

    invoke-virtual {v5}, Lsov;->c()V

    const v6, 0x7f0a028b

    invoke-virtual {v11, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/google/android/flexbox/FlexboxLayout;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/google/android/flexbox/FlexboxLayout;->removeAllViews()V

    iget-object v8, v5, Lsov;->l:Lyuu;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    move v10, v7

    :goto_0
    if-ge v10, v9, :cond_2

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsop;

    new-instance v13, Ltpw;

    invoke-direct {v13, v4, v2}, Ltpw;-><init>(Ljava/lang/Object;[B)V

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v14

    const v15, 0x7f0d00ae

    invoke-virtual {v14, v15, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/google/android/material/button/MaterialButton;

    iget-object v15, v12, Lsop;->b:Ljava/lang/String;

    invoke-virtual {v14, v15}, Lcom/google/android/material/button/MaterialButton;->setText(Ljava/lang/CharSequence;)V

    new-instance v15, Lkgh;

    const/16 v3, 0x13

    invoke-direct {v15, v13, v12, v3, v2}, Lkgh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v14, v15}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6, v14}, Lcom/google/android/flexbox/FlexboxLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    new-instance v10, Landroid/widget/FrameLayout;

    invoke-direct {v10, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v6, 0x7f0d0255

    invoke-virtual {v3, v6, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v3, 0x7f0a04b6

    invoke-virtual {v10, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v6, 0x7f130382

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v5, Lsov;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v9

    if-eqz v9, :cond_4

    iget-boolean v0, v0, Lhik;->a:Z

    iget-object v9, v5, Lsov;->l:Lyuu;

    if-eqz v0, :cond_3

    invoke-virtual {v5, v9, v7}, Lsov;->a(Lyuu;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v9}, Lsov;->g(Lyuu;)Ljava/lang/String;

    move-result-object v0

    const v9, 0x7f13037d

    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v0, v5, Lsov;->l:Lyuu;

    invoke-static {v0}, Lsov;->g(Lyuu;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s. %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setFocusable(Z)V

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setFocusableInTouchMode(Z)V

    iget-object v8, v5, Lsov;->b:Lsdw;

    new-instance v12, Liit;

    const/16 v6, 0x9

    invoke-direct {v12, v4, v6, v2}, Liit;-><init>(Ljava/lang/Object;I[B)V

    sget-object v13, Lylm;->a:Lylm;

    const/4 v14, 0x1

    const/16 v9, 0xf

    invoke-virtual/range {v8 .. v14}, Lsdw;->r(ILandroid/view/View;Landroid/view/View;Landroid/content/DialogInterface$OnDismissListener;Lymt;Z)V

    iget-object v6, v5, Lsov;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v5, Lsov;->d:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v0, v5, Lsov;->c:Luun;

    new-instance v1, Lryv;

    const/16 v5, 0x12

    invoke-direct {v1, v4, v3, v5, v2}, Lryv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v0, v1}, Luun;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    iget-object v1, v5, Lsov;->e:Llxh;

    sget-object v2, Llxi;->y:Llxi;

    iget-object v2, v2, Llxi;->z:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Llxh;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v1, v0, Lhik;->c:Ljava/lang/Object;

    check-cast v1, Lsmo;

    iget-object v1, v1, Lsmo;->w:Luwc;

    invoke-interface {v1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-boolean v2, v0, Lhik;->a:Z

    if-ne v1, v2, :cond_15

    iget-object v0, v0, Lhik;->b:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_2
    iget-object v1, v0, Lhik;->c:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lnur;

    iget-boolean v3, v2, Lnur;->k:Z

    iget-object v4, v0, Lhik;->b:Ljava/lang/Object;

    if-nez v3, :cond_7

    iget v3, v2, Lnur;->d:I

    :try_start_0
    move-object v5, v1

    check-cast v5, Lnur;

    iget-object v5, v5, Lnur;->e:Lvbr;

    check-cast v4, Ljava/lang/String;

    invoke-interface {v5, v4}, Lvbr;->f(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, v0, Lhik;->a:Z

    if-eqz v0, :cond_6

    :try_start_1
    check-cast v1, Lnur;

    iget-object v0, v1, Lnur;->c:Lnul;

    invoke-virtual {v0, v3}, Lnul;->a(I)V

    goto :goto_2

    :cond_6
    check-cast v1, Lnur;

    iget-object v0, v1, Lnur;->c:Lnul;

    invoke-virtual {v0, v3}, Lnul;->c(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    iget-object v0, v2, Lnur;->e:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, v2, Lnur;->e:Lvbr;

    invoke-interface {v1}, Lvbr;->g()V

    throw v0

    :cond_7
    sget-object v0, Lnur;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0xf28

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Shot already done, ignoring %s."

    invoke-interface {v0, v1, v4}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-boolean v1, v0, Lhik;->a:Z

    iget-object v2, v0, Lhik;->c:Ljava/lang/Object;

    iget-object v0, v0, Lhik;->b:Ljava/lang/Object;

    if-eqz v1, :cond_8

    :try_start_2
    check-cast v0, Llxh;

    iget-object v0, v0, Llxh;->f:Landroid/media/AudioAttributes;

    goto :goto_3

    :cond_8
    check-cast v0, Llxh;

    iget-object v0, v0, Llxh;->g:Landroid/media/AudioAttributes;

    :goto_3
    check-cast v2, Landroid/speech/tts/TextToSpeech;

    invoke-virtual {v2, v0}, Landroid/speech/tts/TextToSpeech;->setAudioAttributes(Landroid/media/AudioAttributes;)I
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v1, Llxh;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const-string v2, "Error setting audio attributes"

    const/16 v3, 0x903

    invoke-static {v2, v3, v1, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    return-void

    :pswitch_4
    iget-boolean v1, v0, Lhik;->a:Z

    iget-object v3, v0, Lhik;->c:Ljava/lang/Object;

    iget-object v0, v0, Lhik;->b:Ljava/lang/Object;

    if-nez v1, :cond_b

    move-object v1, v3

    check-cast v1, Landroid/net/Uri;

    invoke-static {v1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v1, v4, v6

    if-eqz v1, :cond_15

    const-string v1, "is_trashed"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    :try_start_3
    move-object v4, v0

    check-cast v4, Lkyi;

    iget-object v4, v4, Lkyi;->b:Landroid/content/ContentResolver;

    move-object v5, v3

    check-cast v5, Landroid/net/Uri;

    invoke-virtual {v4, v5, v1, v2, v2}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1

    if-eqz v1, :cond_b

    :try_start_4
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "is_trashed"

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v4, 0x1

    if-ne v2, v4, :cond_a

    :cond_9
    :try_start_5
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_5

    :cond_a
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1

    return-void

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_6
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v2
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception v0

    sget-object v1, Lkyi;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const-string v2, "Failed to query trash status for URI: %s. Storage may be unmounted or initializing."

    const/16 v4, 0x593    # 2.0E-42f

    invoke-static {v2, v3, v4, v1, v0}, La;->cu(Ljava/lang/String;Ljava/lang/Object;CLzaz;Ljava/lang/Throwable;)V

    return-void

    :cond_b
    :goto_5
    check-cast v0, Lkyi;

    iget-object v0, v0, Lkyi;->c:Lixc;

    check-cast v3, Landroid/net/Uri;

    invoke-interface {v0, v3}, Lixc;->w(Landroid/net/Uri;)V

    return-void

    :pswitch_5
    iget-boolean v1, v0, Lhik;->a:Z

    iget-object v2, v0, Lhik;->b:Ljava/lang/Object;

    if-nez v1, :cond_c

    sget-object v0, Ljvx;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v1, 0x427

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Not showing \"%s\" warning since the app is in the background"

    invoke-interface {v0, v1, v2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_c
    iget-object v0, v0, Lhik;->c:Ljava/lang/Object;

    sget-object v1, Ljvx;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    const/16 v3, 0x426

    invoke-interface {v1, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v3, "showing \"%s\" warning"

    invoke-interface {v1, v3, v2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    check-cast v0, Ljvx;

    iget-object v0, v0, Ljvx;->c:Llad;

    invoke-interface {v0}, Llad;->a()V

    return-void

    :pswitch_6
    iget-boolean v1, v0, Lhik;->a:Z

    iget-object v2, v0, Lhik;->b:Ljava/lang/Object;

    iget-object v3, v0, Lhik;->c:Ljava/lang/Object;

    :try_start_8
    move-object v0, v3

    check-cast v0, Ljgv;

    iget-object v4, v0, Ljgv;->g:Ljava/lang/Object;

    monitor-enter v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    move-object v0, v3

    check-cast v0, Ljgv;

    iget-object v0, v0, Ljgv;->i:Ljgu;

    sget-object v5, Ljgu;->c:Ljgu;

    invoke-virtual {v0, v5}, Ljgu;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Ljgv;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v6, 0x1

    invoke-interface {v0, v6, v5}, Lzaz;->g(ILjava/util/concurrent/TimeUnit;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v5, 0x2c3

    invoke-interface {v0, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v5, "[%s] Skip writing audio frame since state(%s) != STARTED."

    move-object v6, v3

    check-cast v6, Ljgv;

    iget-object v6, v6, Ljgv;->b:Ljava/lang/String;

    move-object v7, v3

    check-cast v7, Ljgv;

    iget-object v7, v7, Ljgv;->i:Ljgu;

    invoke-interface {v0, v5, v6, v7}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    monitor-exit v4

    goto :goto_6

    :cond_d
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    move-object v0, v3

    check-cast v0, Ljgv;

    iget-object v0, v0, Ljgv;->j:Ljgz;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    if-eqz v0, :cond_e

    :try_start_b
    move-object v4, v2

    check-cast v4, Lhos;

    invoke-virtual {v0, v4}, Ljgz;->b(Lhos;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    goto :goto_6

    :catch_2
    move-exception v0

    :try_start_c
    sget-object v4, Ljgv;->a:Lzbb;

    invoke-virtual {v4}, Lzas;->b()Lzbp;

    move-result-object v4

    invoke-interface {v4, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v4, 0x2c2

    invoke-interface {v0, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v4, "[%s] Failed to write to piped audio buffer (timestamp=%d ns, size=%d bytes)."

    move-object v5, v3

    check-cast v5, Ljgv;

    iget-object v5, v5, Ljgv;->b:Ljava/lang/String;

    move-object v6, v2

    check-cast v6, Lhos;

    invoke-virtual {v6}, Lhos;->t()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object v7, v2

    check-cast v7, Lhos;

    invoke-virtual {v7}, Lhos;->s()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0, v4, v5, v6, v7}, Lzaz;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :cond_e
    :goto_6
    if-eqz v1, :cond_15

    check-cast v2, Lhos;

    invoke-virtual {v2}, Lhos;->u()Ljava/nio/ByteBuffer;

    move-result-object v0

    check-cast v3, Ljgv;

    invoke-virtual {v3, v0}, Ljgv;->g(Ljava/nio/ByteBuffer;)V

    return-void

    :goto_7
    :try_start_d
    monitor-exit v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_3
    move-exception v0

    goto :goto_7

    :catchall_4
    move-exception v0

    if-eqz v1, :cond_f

    check-cast v2, Lhos;

    invoke-virtual {v2}, Lhos;->u()Ljava/nio/ByteBuffer;

    move-result-object v1

    check-cast v3, Ljgv;

    invoke-virtual {v3, v1}, Ljgv;->g(Ljava/nio/ByteBuffer;)V

    :cond_f
    throw v0

    :pswitch_7
    iget-object v1, v0, Lhik;->c:Ljava/lang/Object;

    iget-boolean v3, v0, Lhik;->a:Z

    iget-object v0, v0, Lhik;->b:Ljava/lang/Object;

    if-eqz v3, :cond_12

    check-cast v1, Lipf;

    iget-object v3, v1, Lipf;->q:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getRootView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_10

    iget-object v2, v1, Lipf;->q:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getRootView()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a00c3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_10
    if-eqz v2, :cond_11

    iget-object v1, v1, Lipf;->R:Lrrw;

    invoke-virtual {v1, v0, v2}, Lrrw;->i(Ljava/lang/CharSequence;Landroid/view/View;)V

    return-void

    :cond_11
    sget-object v0, Lipf;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x141

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "No live region view in bottomsheet!"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    return-void

    :cond_12
    check-cast v1, Lipf;

    iget-object v1, v1, Lipf;->R:Lrrw;

    invoke-virtual {v1, v0}, Lrrw;->h(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_8
    iget-object v1, v0, Lhik;->c:Ljava/lang/Object;

    check-cast v1, Liom;

    iget-object v1, v1, Liom;->b:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lhik;->b:Ljava/lang/Object;

    check-cast v2, Lvat;

    iget v2, v2, Lvat;->e:I

    invoke-static {v2}, Lsqb;->a(I)Lsqb;

    move-result-object v2

    iget-boolean v0, v0, Lhik;->a:Z

    const/16 v16, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v2, v0}, Lufz;->bZ(Landroid/view/View;Lsqb;Z)V

    return-void

    :pswitch_9
    iget-object v1, v0, Lhik;->c:Ljava/lang/Object;

    check-cast v1, Linu;

    iget-object v2, v1, Linu;->b:Landroid/view/View;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lhik;->b:Ljava/lang/Object;

    check-cast v3, Lvat;

    iget v3, v3, Lvat;->e:I

    invoke-static {v3}, Lsqb;->a(I)Lsqb;

    move-result-object v4

    iget-boolean v0, v0, Lhik;->a:Z

    const/16 v16, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v2, v4, v0}, Lufz;->bZ(Landroid/view/View;Lsqb;Z)V

    iget-object v1, v1, Linu;->d:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lsqb;->a(I)Lsqb;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lufz;->bZ(Landroid/view/View;Lsqb;Z)V

    goto :goto_b

    :pswitch_a
    iget-object v1, v0, Lhik;->c:Ljava/lang/Object;

    iget-boolean v2, v0, Lhik;->a:Z

    iget-object v3, v0, Lhik;->b:Ljava/lang/Object;

    :try_start_f
    move-object v0, v3

    check-cast v0, Lezv;

    iget-object v4, v0, Lezv;->a:Ljava/lang/Object;

    monitor-enter v4
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3

    :try_start_10
    move-object v0, v3

    check-cast v0, Lezv;

    iget-boolean v0, v0, Lezv;->c:Z

    if-eqz v0, :cond_13

    if-eqz v2, :cond_13

    monitor-exit v4

    goto :goto_b

    :cond_13
    monitor-exit v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :goto_8
    :try_start_11
    move-object v0, v3

    check-cast v0, Lezv;

    iget-object v2, v0, Lezv;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3

    :try_start_12
    move-object v0, v3

    check-cast v0, Lezv;

    iget-object v0, v0, Lezv;->b:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lezu;

    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    if-nez v0, :cond_14

    :try_start_13
    invoke-interface {v1}, Lezu;->a()V

    goto :goto_b

    :cond_14
    invoke-interface {v0}, Lezu;->a()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3

    goto :goto_8

    :goto_9
    :try_start_14
    monitor-exit v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :try_start_15
    throw v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_3

    :catchall_5
    move-exception v0

    goto :goto_9

    :goto_a
    :try_start_16
    monitor-exit v4
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :try_start_17
    throw v0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_3

    :catchall_6
    move-exception v0

    goto :goto_a

    :catch_3
    move-exception v0

    check-cast v3, Lezv;

    invoke-virtual {v3, v0}, Lezv;->a(Ljava/lang/Exception;)V

    goto :goto_b

    :pswitch_b
    iget-object v1, v0, Lhik;->c:Ljava/lang/Object;

    check-cast v1, Lnxb;

    iget-object v1, v1, Lnxb;->a:Ljava/lang/Object;

    check-cast v1, Lbgy;

    iget-object v1, v1, Lbgy;->a:Ljava/lang/Object;

    iget-boolean v2, v0, Lhik;->a:Z

    iget-object v0, v0, Lhik;->b:Ljava/lang/Object;

    check-cast v0, Lhjv;

    invoke-interface {v1, v2, v0}, Lhjq;->a(ZLhjv;)V

    :cond_15
    :goto_b
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
