.class public final synthetic Lrmc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/google/android/apps/camera/smarts/SmartsChipView;

.field public final synthetic b:Lrng;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/camera/smarts/SmartsChipView;Lrng;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrmc;->a:Lcom/google/android/apps/camera/smarts/SmartsChipView;

    iput-object p2, p0, Lrmc;->b:Lrng;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, Lrmc;->b:Lrng;

    invoke-static {p1}, Lrls;->a(Lrng;)Lrlr;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lrlr;->b(Z)V

    iget-object p0, p0, Lrmc;->a:Lcom/google/android/apps/camera/smarts/SmartsChipView;

    iget-boolean p2, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->h:Z

    invoke-virtual {p1, p2}, Lrlr;->e(Z)V

    iget-boolean p2, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->i:Z

    invoke-virtual {p1, p2}, Lrlr;->c(Z)V

    iget-object p2, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->j:Lspy;

    invoke-virtual {p1, p2}, Lrlr;->f(Lspy;)V

    iget-object p2, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->k:Lj$/util/Optional;

    invoke-virtual {p1, p2}, Lrlr;->g(Lj$/util/Optional;)V

    iget-boolean p2, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->l:Z

    invoke-virtual {p1, p2}, Lrlr;->d(Z)V

    invoke-virtual {p1}, Lrlr;->a()Lrls;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->c(Lrls;)V

    return-void
.end method
