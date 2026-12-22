.class public Lmev;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# static fields
.field public static final synthetic i:I

.field private static final j:Lzbb;


# instance fields
.field public final a:Lyrp;

.field public final b:Landroid/app/Dialog;

.field public final c:Landroid/widget/RadioGroup;

.field public final d:Landroid/os/Handler;

.field public e:Lj$/util/Optional;

.field public f:Ljava/lang/Runnable;

.field public final g:Lrgt;

.field public final h:Lrgt;

.field private final k:Landroid/content/Context;

.field private final l:Lvop;

.field private final m:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

.field private final n:Landroid/widget/TextView;

.field private final o:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "mev"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lmev;->j:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lvop;Lrgt;Lrgt;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lmev;->d:Landroid/os/Handler;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lmev;->e:Lj$/util/Optional;

    new-instance v0, Lhji;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lhji;-><init>(I)V

    iput-object v0, p0, Lmev;->f:Ljava/lang/Runnable;

    iput-object p1, p0, Lmev;->k:Landroid/content/Context;

    iput-object p2, p0, Lmev;->l:Lvop;

    iput-object p3, p0, Lmev;->g:Lrgt;

    iput-object p4, p0, Lmev;->h:Lrgt;

    new-instance p2, Lyub;

    invoke-direct {p2}, Lyub;-><init>()V

    iput-object p2, p0, Lmev;->a:Lyrp;

    sget-object p3, Lmfd;->b:Lmfd;

    const v0, 0x7f0a040f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v1, p2

    check-cast v1, Lyub;

    invoke-virtual {p2, p3, v0}, Lyub;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, Lmfd;->c:Lmfd;

    const v0, 0x7f0a040e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v1, p2

    check-cast v1, Lyub;

    invoke-virtual {p2, p3, v0}, Lyub;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, Lmfd;->d:Lmfd;

    const v0, 0x7f0a040c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v1, p2

    check-cast v1, Lyub;

    invoke-virtual {p2, p3, v0}, Lyub;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, Lmfd;->e:Lmfd;

    const v0, 0x7f0a040d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v1, p2

    check-cast v1, Lyub;

    invoke-virtual {p2, p3, v0}, Lyub;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Landroid/app/Dialog;

    const p3, 0x7f140626

    invoke-direct {p2, p1, p3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lmev;->b:Landroid/app/Dialog;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance p3, Liit;

    const/4 v0, 0x4

    invoke-direct {p3, p0, v0}, Liit;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const p3, 0x7f0d025c

    const/4 v1, 0x0

    invoke-static {p1, p3, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lmev;->o:Landroid/view/View;

    const p3, 0x7f0a0412

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    iput-object p3, p0, Lmev;->m:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    const p3, 0x7f0a0413

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lmev;->n:Landroid/widget/TextView;

    const p3, 0x7f0a0410

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/RadioGroup;

    iput-object p3, p0, Lmev;->c:Landroid/widget/RadioGroup;

    const p3, 0x7f0a014e

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/Button;

    new-instance v1, Lkgh;

    invoke-direct {v1, p0, p4, v0}, Lkgh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p3, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lmev;->e:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lmev;->e:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmfd;

    invoke-virtual {v0}, Lmfd;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    sget-object v0, Lmev;->j:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x99d

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    iget-object p0, p0, Lmev;->e:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    const-string v1, "unfold preference dialog get unexpected option %s"

    invoke-interface {v0, v1, p0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const v0, 0x7f080257

    const v1, 0x7f080256

    const v2, 0x7f080255

    const v3, 0x7f130a8b

    const v4, 0x7f130a80

    goto :goto_0

    :cond_1
    const v0, 0x7f08024d

    const v1, 0x7f08024c

    const v2, 0x7f08024b

    const v3, 0x7f13083e

    const v4, 0x7f13083c

    goto :goto_0

    :cond_2
    const v0, 0x7f080251

    const v1, 0x7f080250

    const v2, 0x7f08024f

    const v3, 0x7f1303fc

    const v4, 0x7f1307ec

    goto :goto_0

    :cond_3
    const v0, 0x7f080254

    const v1, 0x7f080253

    const v2, 0x7f080252

    const v3, 0x7f130982

    const v4, 0x7f130983

    :goto_0
    iget-object v5, p0, Lmev;->l:Lvop;

    iget-boolean v6, v5, Lvop;->u:Z

    if-eqz v6, :cond_4

    move v0, v2

    goto :goto_1

    :cond_4
    iget-boolean v2, v5, Lvop;->B:Z

    if-nez v2, :cond_5

    iget-boolean v2, v5, Lvop;->G:Z

    if-eqz v2, :cond_6

    :cond_5
    move v0, v1

    :cond_6
    :goto_1
    iget-object v1, p0, Lmev;->m:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    iget-object v2, p0, Lmev;->k:Landroid/content/Context;

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->b(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->a()V

    iget-object p0, p0, Lmev;->n:Landroid/widget/TextView;

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setText(I)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 2

    iget-object p1, p0, Lmev;->a:Lyrp;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lyrp;->containsValue(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    check-cast p1, Lyub;

    iget-object p2, p1, Lyub;->g:Lyrp;

    if-nez p2, :cond_0

    new-instance p2, Lytv;

    invoke-direct {p2, p1}, Lytv;-><init>(Lyub;)V

    iput-object p2, p1, Lyub;->g:Lyrp;

    :cond_0
    invoke-interface {p2, v0}, Lyrp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmfd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lmev;->e:Lj$/util/Optional;

    invoke-virtual {p0}, Lmev;->a()V

    goto :goto_0

    :cond_1
    sget-object v0, Lmev;->j:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x99c

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "unfold preference dialog checked unknown id %d, not any of %s"

    invoke-interface {v0, v1, p2, p1}, Lzaz;->y(Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lmev;->e:Lj$/util/Optional;

    :goto_0
    return-void
.end method
