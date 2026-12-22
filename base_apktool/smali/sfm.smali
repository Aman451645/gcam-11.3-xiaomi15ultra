.class Lsfm;
.super Lsfk;
.source "PG"


# instance fields
.field final synthetic a:Lsfn;

.field private b:Luul;


# direct methods
.method public constructor <init>(Lsfn;)V
    .locals 0

    iput-object p1, p0, Lsfm;->a:Lsfn;

    invoke-direct {p0}, Lsfk;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    new-instance v0, Luul;

    invoke-direct {v0}, Luul;-><init>()V

    iput-object v0, p0, Lsfm;->b:Luul;

    iget-object p0, p0, Lsfm;->a:Lsfn;

    iget-object v0, p0, Lsfn;->b:Lpfy;

    invoke-virtual {v0}, Lpfy;->a()V

    iget-object v0, p0, Lsfn;->l:Lrrw;

    invoke-virtual {v0}, Lrrw;->O()V

    iget-object v0, p0, Lsfn;->c:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltpe;

    invoke-virtual {v0, v2, v2}, Ltpe;->d(ZZ)V

    :cond_0
    iget-object v0, p0, Lsfn;->h:Lphq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lsfn;->e:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrrw;

    invoke-virtual {v1, v0}, Lrrw;->N(Lvkn;)Z

    move-result v1

    iget-object v3, p0, Lsfn;->g:Ltfp;

    if-eqz v1, :cond_1

    iget-object v1, v3, Ltfp;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/Window;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/Window;->setColorMode(I)V

    goto :goto_0

    :cond_1
    iget-object v1, v3, Ltfp;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/Window;

    invoke-virtual {v1, v2}, Landroid/view/Window;->setColorMode(I)V

    :cond_2
    :goto_0
    invoke-virtual {v0}, Lvkz;->L()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lvkz;->f()I

    move-result v1

    invoke-virtual {v0}, Lvkz;->e()I

    move-result v2

    iget-object v3, p0, Lsfn;->f:Llwi;

    invoke-virtual {v0}, Lvkz;->a()F

    move-result v0

    invoke-virtual {v3, v1, v2, v0}, Llwi;->d(IIF)V

    iget-object p0, p0, Lsfn;->d:Luwc;

    sget-object v0, Lqch;->a:Lqch;

    new-instance v0, Lqcg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Lqcg;->c(I)V

    invoke-virtual {v0, v2}, Lqcg;->b(I)V

    invoke-virtual {v0}, Lqcg;->a()Lqch;

    move-result-object v0

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lsfm;->a:Lsfn;

    iget-object v1, v0, Lsfn;->f:Llwi;

    invoke-virtual {v1}, Llwi;->a()V

    iget-object p0, p0, Lsfm;->b:Luul;

    invoke-virtual {p0}, Luul;->close()V

    const/4 p0, 0x0

    iput-object p0, v0, Lsfn;->h:Lphq;

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method
