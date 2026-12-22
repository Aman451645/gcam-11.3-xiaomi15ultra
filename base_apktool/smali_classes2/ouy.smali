.class final Louy;
.super Lgtl;
.source "PG"


# instance fields
.field final synthetic a:Love;


# direct methods
.method public constructor <init>(Love;)V
    .locals 0

    iput-object p1, p0, Louy;->a:Love;

    invoke-direct {p0}, Lgtl;-><init>()V

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 0

    iget-object p0, p0, Louy;->a:Love;

    iget-object p0, p0, Love;->f:Ljuz;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljuz;->g()V

    :cond_0
    return-void
.end method

.method public final n()V
    .locals 2

    iget-object p0, p0, Louy;->a:Love;

    iget-object v0, p0, Love;->d:Lsii;

    invoke-virtual {v0}, Lsif;->d()V

    invoke-static {}, Luun;->a()V

    iget-object p0, p0, Love;->j:Lovh;

    iget-object v0, p0, Lovh;->g:Luvk;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Luvk;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lovh;->e:Lcom/google/android/apps/camera/ui/widget/ReviewImageView;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/widget/ReviewImageView;->a()V

    iget-object v0, p0, Lovh;->f:Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;->setVisibility(I)V

    sget-object v0, Lswi;->a:Lswi;

    iget-object p0, p0, Lovh;->h:Liyf;

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Liyf;->k(ZLswi;)V

    iget-object v0, p0, Liyf;->p:Lset;

    invoke-interface {v0, v1}, Lset;->g(Z)V

    invoke-virtual {p0}, Liyf;->r()V

    return-void
.end method
