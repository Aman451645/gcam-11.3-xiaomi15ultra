.class Ljqy;
.super Ljrm;
.source "PG"


# instance fields
.field final synthetic b:Ljrb;


# direct methods
.method public constructor <init>(Ljrb;)V
    .locals 0

    iput-object p1, p0, Ljqy;->b:Ljrb;

    invoke-direct {p0}, Ljrm;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Ljqy;->b:Ljrb;

    iput-object p0, v0, Ljrb;->h:Ljrm;

    return-void
.end method

.method public final e()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public f()V
    .locals 3

    iget-object p0, p0, Ljqy;->b:Ljrb;

    iget-object v0, p0, Ljrb;->j:Laenb;

    invoke-virtual {v0}, Laenb;->z()V

    iget-object v0, p0, Ljrb;->e:Ljcu;

    iget-boolean v1, v0, Ljcu;->p:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v1, v0, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    invoke-virtual {v1, v2}, Lcom/google/android/apps/camera/bottombar/BottomBar;->A(Z)V

    :cond_0
    iget-object v0, v0, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->z()V

    iget-object v0, p0, Ljrb;->f:Lswj;

    invoke-interface {v0}, Lswj;->ax()V

    iget-object p0, p0, Ljrb;->g:Lsjx;

    invoke-virtual {p0, v2}, Lsjx;->a(Z)V

    return-void
.end method
