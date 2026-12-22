.class Ljqz;
.super Ljrm;
.source "PG"


# instance fields
.field final synthetic b:Ljrb;


# direct methods
.method public constructor <init>(Ljrb;)V
    .locals 0

    iput-object p1, p0, Ljqz;->b:Ljrb;

    invoke-direct {p0}, Ljrm;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Ljqz;->b:Ljrb;

    iput-object p0, v0, Ljrb;->h:Ljrm;

    return-void
.end method

.method public d()V
    .locals 6

    iget-object p0, p0, Ljqz;->b:Ljrb;

    iget-object v0, p0, Ljrb;->j:Laenb;

    iget-object v0, v0, Laenb;->b:Ljava/lang/Object;

    sget-object v1, Ljft;->c:Ljft;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Ljrb;->e:Ljcu;

    iget-object v0, v0, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->A(Z)V

    sget-object v2, Ljcl;->b:Ljcl;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->l()Landroid/widget/ImageButton;

    move-result-object v3

    invoke-static {v3}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v3

    sget-object v4, Ljcl;->c:Ljcl;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->m()Landroid/widget/ImageButton;

    move-result-object v5

    invoke-static {v5}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v5

    invoke-static {v2, v3, v4, v5}, Lyvb;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvb;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->r(Lyvb;Z)V

    iget-object v0, p0, Ljrb;->f:Lswj;

    invoke-interface {v0}, Lswj;->aL()V

    iget-object p0, p0, Ljrb;->i:Lsjj;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lsjj;->l(Z)V

    return-void
.end method

.method public final e()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method
