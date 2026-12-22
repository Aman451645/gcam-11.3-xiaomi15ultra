.class Ljra;
.super Ljrm;
.source "PG"


# instance fields
.field final synthetic b:Ljrb;


# direct methods
.method public constructor <init>(Ljrb;)V
    .locals 0

    iput-object p1, p0, Ljra;->b:Ljrb;

    invoke-direct {p0}, Ljrm;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Ljra;->b:Ljrb;

    iput-object p0, v0, Ljrb;->h:Ljrm;

    return-void
.end method

.method public final e()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method public k()V
    .locals 3

    iget-object p0, p0, Ljra;->b:Ljrb;

    iget-object v0, p0, Ljrb;->j:Laenb;

    invoke-virtual {v0}, Laenb;->B()V

    iget-object v0, p0, Ljrb;->e:Ljcu;

    iget-object v1, v0, Ljcu;->b:Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;

    sget-object v2, Ljcl;->c:Ljcl;

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    invoke-static {v2, v1}, Lyvb;->i(Ljava/lang/Object;Ljava/lang/Object;)Lyvb;

    move-result-object v1

    iget-object v0, v0, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/apps/camera/bottombar/BottomBar;->r(Lyvb;Z)V

    iget-object v0, p0, Ljrb;->f:Lswj;

    invoke-interface {v0}, Lswj;->Q()V

    iget-object v0, p0, Ljrb;->g:Lsjx;

    invoke-virtual {v0, v2}, Lsjx;->a(Z)V

    iget-object p0, p0, Ljrb;->i:Lsjj;

    invoke-virtual {p0, v2}, Lsjj;->l(Z)V

    return-void
.end method
