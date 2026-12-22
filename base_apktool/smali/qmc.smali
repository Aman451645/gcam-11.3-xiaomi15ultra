.class public final Lqmc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lyvb;

.field private static final i:Lqmb;

.field private static final j:Lqmb;

.field private static final k:Lqmb;


# instance fields
.field public final b:Luvs;

.field public final c:Luvs;

.field public final d:Luun;

.field public e:Luul;

.field public final f:Lsky;

.field public final g:Liil;

.field public final h:Lpqw;

.field private final l:Landroid/content/Context;

.field private final m:Lsdw;

.field private final n:Landroid/widget/FrameLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lqmb;

    const/16 v6, 0x19

    const-string v7, "focus_feature_bottom_sheet_edu"

    const v1, 0x7f1304b4

    const v2, 0x7f1304b6

    const v3, 0x7f1304b3

    const v4, 0x7f1304b8

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v7}, Lqmb;-><init>(IIIIZILjava/lang/String;)V

    sput-object v0, Lqmc;->i:Lqmb;

    new-instance v1, Lqmb;

    const/16 v7, 0x1d

    const-string v8, "iso_feature_bottom_sheet_edu"

    const v2, 0x7f1303ef

    const v3, 0x7f1303f0

    const v4, 0x7f1303ee

    const v5, 0x7f1303f2

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lqmb;-><init>(IIIIZILjava/lang/String;)V

    sput-object v1, Lqmc;->j:Lqmb;

    new-instance v2, Lqmb;

    const/16 v8, 0x1e

    const-string v9, "shutter_speed_feature_bottom_sheet_edu"

    const v3, 0x7f1308ca

    const v4, 0x7f1308c6

    const v5, 0x7f1308c9

    const v6, 0x7f1308cc

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lqmb;-><init>(IIIIZILjava/lang/String;)V

    sput-object v2, Lqmc;->k:Lqmb;

    move-object v3, v1

    move-object v1, v0

    sget-object v0, Locx;->e:Locx;

    move-object v5, v2

    sget-object v2, Locx;->f:Locx;

    sget-object v4, Locx;->d:Locx;

    invoke-static/range {v0 .. v5}, Lyvb;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvb;

    move-result-object v0

    sput-object v0, Lqmc;->a:Lyvb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lsdw;Lpqw;Liil;Luvs;Lsky;Luvs;Luun;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqmc;->l:Landroid/content/Context;

    iput-object p2, p0, Lqmc;->m:Lsdw;

    iput-object p3, p0, Lqmc;->h:Lpqw;

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lqmc;->n:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lqmc;->g:Liil;

    iput-object p5, p0, Lqmc;->b:Luvs;

    iput-object p6, p0, Lqmc;->f:Lsky;

    iput-object p7, p0, Lqmc;->c:Luvs;

    iput-object p8, p0, Lqmc;->d:Luun;

    return-void
.end method


# virtual methods
.method public final a(Lqmb;)V
    .locals 6

    iget-object v3, p0, Lqmc;->n:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lqmc;->l:Landroid/content/Context;

    const v1, 0x7f0d0150

    invoke-static {v0, v1, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    :cond_0
    const v0, 0x7f0a0420

    invoke-virtual {v3, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    iget-object v1, p0, Lqmc;->l:Landroid/content/Context;

    iget v2, p1, Lqmb;->b:I

    move v4, v2

    iget v2, p1, Lqmb;->a:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v1, v5}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->c(Ljava/lang/String;Ljava/lang/String;Lskc;)V

    const v0, 0x7f0a041f

    invoke-virtual {v3, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget v1, p1, Lqmb;->c:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0a031c

    invoke-virtual {v3, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    iget-boolean v4, p1, Lqmb;->e:Z

    if-eq v1, v4, :cond_1

    const/16 v1, 0x8

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lqmc;->m:Lsdw;

    iget v1, p1, Lqmb;->g:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lsdw;->s(IILandroid/view/View;Landroid/content/DialogInterface$OnDismissListener;Ltpw;)V

    iget-object p0, p0, Lqmc;->h:Lpqw;

    iget-object p1, p1, Lqmb;->f:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lpqw;->h(Ljava/lang/String;)I

    return-void
.end method
