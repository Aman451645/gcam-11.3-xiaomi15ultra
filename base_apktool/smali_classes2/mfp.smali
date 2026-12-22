.class public final Lmfp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzw;
.implements Lnzu;
.implements Lnzv;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljcu;

.field public final c:Luun;

.field public final d:Luwc;

.field public final e:Luvs;

.field public final f:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

.field public final g:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

.field public final h:Luvs;

.field public final i:Luvs;

.field public final j:Luvs;

.field public k:Lcom/google/android/apps/camera/foldable/snapreview/button/SnapReviewButton;

.field public final l:Liil;

.field public final m:Lrgt;

.field public final n:Lnzh;

.field public o:Lgtl;


# direct methods
.method public constructor <init>(Liil;Lnzh;Landroid/content/Context;Luwc;Luvs;Ljcu;Luvs;Luvs;Luvs;Lrgt;Luun;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmfp;->l:Liil;

    iput-object p3, p0, Lmfp;->a:Landroid/content/Context;

    iput-object p4, p0, Lmfp;->d:Luwc;

    iput-object p5, p0, Lmfp;->e:Luvs;

    iput-object p2, p0, Lmfp;->n:Lnzh;

    iput-object p6, p0, Lmfp;->b:Ljcu;

    iput-object p10, p0, Lmfp;->m:Lrgt;

    iput-object p11, p0, Lmfp;->c:Luun;

    iput-object p7, p0, Lmfp;->h:Luvs;

    iput-object p8, p0, Lmfp;->i:Luvs;

    iput-object p9, p0, Lmfp;->j:Luvs;

    new-instance p1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const p2, 0x7f13012f

    invoke-virtual {p3, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/16 p4, 0x10

    invoke-direct {p1, p4, p2}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    iput-object p1, p0, Lmfp;->f:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    new-instance p1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const p2, 0x7f130131

    invoke-virtual {p3, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p4, p2}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    iput-object p1, p0, Lmfp;->g:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    return-void
.end method


# virtual methods
.method public final t()V
    .locals 1

    iget-object v0, p0, Lmfp;->b:Ljcu;

    iget-object p0, p0, Lmfp;->o:Lgtl;

    invoke-virtual {v0, p0}, Ljcu;->D(Lgtl;)V

    return-void
.end method

.method public final u()V
    .locals 1

    iget-object v0, p0, Lmfp;->b:Ljcu;

    iget-object p0, p0, Lmfp;->o:Lgtl;

    invoke-virtual {v0, p0}, Ljcu;->E(Lgtl;)V

    return-void
.end method
