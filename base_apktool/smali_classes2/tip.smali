.class public final Ltip;
.super Lbc;
.source "PG"


# instance fields
.field public a:Ltjn;

.field private b:Ltjl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lbc;-><init>()V

    return-void
.end method


# virtual methods
.method public final E(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const v2, 0x7f0d026c

    const/4 v3, 0x0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-virtual {v4, v2, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    new-instance v2, Ltjc;

    invoke-direct {v2}, Ltjc;-><init>()V

    iput-object v2, v0, Ltip;->b:Ltjl;

    new-instance v12, Ltit;

    new-instance v2, Llwd;

    const/4 v4, 0x2

    invoke-direct {v2, v0, v4}, Llwd;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v12, v2}, Ltit;-><init>(Ladsx;)V

    new-instance v13, Ltiy;

    invoke-direct {v13}, Ltiy;-><init>()V

    iget-object v2, v0, Lbc;->o:Landroid/os/Bundle;

    const-string v4, "auto_loop_enabled"

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v16

    iget-object v2, v0, Lbc;->o:Landroid/os/Bundle;

    const-string v4, "no_seek_bar"

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    new-instance v4, Ltjn;

    iget-object v5, v0, Ltip;->b:Ltjl;

    move-object v6, v12

    move-object v7, v13

    invoke-direct/range {v4 .. v9}, Ltjn;-><init>(Ltjl;Ltit;Ltjg;Landroid/view/View;Z)V

    iput-object v4, v0, Ltip;->a:Ltjn;

    iget-object v2, v4, Ltjn;->d:Landroid/view/View;

    const v5, 0x7f0a0621

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/VideoView;

    iput-object v5, v4, Ltjn;->f:Landroid/widget/VideoView;

    iget-object v5, v4, Ltjn;->f:Landroid/widget/VideoView;

    new-instance v6, Ljsj;

    const/16 v7, 0xc

    invoke-direct {v6, v4, v7}, Ljsj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Landroid/widget/VideoView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v5, Lsls;

    const/16 v6, 0xf

    invoke-direct {v5, v4, v6}, Lsls;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v4, Ltjn;->f:Landroid/widget/VideoView;

    invoke-virtual {v5, v3}, Landroid/widget/VideoView;->setWillNotDraw(Z)V

    const v5, 0x7f0a0624

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageButton;

    iput-object v5, v4, Ltjn;->h:Landroid/widget/ImageButton;

    iget-object v5, v4, Ltjn;->h:Landroid/widget/ImageButton;

    new-instance v6, Lsls;

    const/16 v7, 0xd

    invoke-direct {v6, v4, v7}, Lsls;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v5, 0x7f0a0625

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageButton;

    iput-object v5, v4, Ltjn;->g:Landroid/widget/ImageButton;

    iget-object v5, v4, Ltjn;->g:Landroid/widget/ImageButton;

    new-instance v6, Lsls;

    const/16 v7, 0xe

    invoke-direct {v6, v4, v7}, Lsls;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v5, 0x7f0a061d

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v4, Ltjn;->l:Landroid/view/View;

    const v5, 0x7f0a061c

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/SeekBar;

    iput-object v5, v4, Ltjn;->k:Landroid/widget/SeekBar;

    iget-object v5, v4, Ltjn;->k:Landroid/widget/SeekBar;

    new-instance v6, Ltjm;

    invoke-direct {v6, v4, v3}, Ltjm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    const v5, 0x7f0a0620

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, v4, Ltjn;->i:Landroid/widget/TextView;

    const v5, 0x7f0a061a

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, v4, Ltjn;->j:Landroid/widget/TextView;

    const v5, 0x7f0a0623

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v4, Ltjn;->o:Landroid/view/View;

    iget-object v2, v0, Lbc;->o:Landroid/os/Bundle;

    const-string v4, "video_view_padding"

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    if-eqz v2, :cond_0

    iget-object v4, v0, Ltip;->a:Ltjn;

    iget-object v4, v4, Ltjn;->o:Landroid/view/View;

    iget v5, v2, Landroid/graphics/Rect;->left:I

    iget v6, v2, Landroid/graphics/Rect;->top:I

    iget v7, v2, Landroid/graphics/Rect;->right:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v5, v6, v7, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    iget-object v2, v0, Lbc;->o:Landroid/os/Bundle;

    const-string v4, "video_uri"

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/net/Uri;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Ltip;->a:Ltjn;

    new-instance v4, Laasa;

    invoke-direct {v4, v2}, Laasa;-><init>(Ltjn;)V

    invoke-virtual {v13, v2, v4}, Ltjd;->e(Ltjn;Laasa;)V

    invoke-virtual {v13}, Ltjd;->a()V

    invoke-virtual {v13}, Ltjd;->b()V

    iget-object v9, v0, Ltip;->b:Ltjl;

    iget-object v10, v0, Ltip;->a:Ltjn;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const-string v4, "videoplayer_position"

    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "videoplayer_playing_state"

    invoke-virtual {v1, v4, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    :cond_1
    move v15, v2

    move v14, v3

    invoke-virtual/range {v9 .. v16}, Ltjh;->k(Ltjn;Landroid/net/Uri;Ltit;Ltjg;IZZ)V

    iget-object v0, v0, Ltip;->b:Ltjl;

    invoke-virtual {v0}, Ltjh;->a()V

    invoke-virtual {v12}, Ltiq;->a()V

    return-object v8
.end method

.method public final Q()V
    .locals 0

    invoke-super {p0}, Lbc;->Q()V

    iget-object p0, p0, Ltip;->b:Ltjl;

    invoke-virtual {p0}, Ltjh;->d()V

    return-void
.end method

.method public final R()V
    .locals 0

    invoke-super {p0}, Lbc;->R()V

    iget-object p0, p0, Ltip;->b:Ltjl;

    invoke-virtual {p0}, Ltjh;->j()V

    return-void
.end method

.method public final g(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Ltip;->a:Ltjn;

    iget-object v0, v0, Ltjn;->f:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->isPlaying()Z

    move-result v0

    iget-object p0, p0, Ltip;->a:Ltjn;

    iget-object p0, p0, Ltjn;->f:Landroid/widget/VideoView;

    invoke-virtual {p0}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result p0

    const-string v1, "videoplayer_playing_state"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "videoplayer_position"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method
