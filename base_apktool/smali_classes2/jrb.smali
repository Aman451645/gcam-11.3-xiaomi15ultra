.class public Ljrb;
.super Ljrm;
.source "PG"


# instance fields
.field private final a:Landroid/view/Window;

.field private final b:Lssn;

.field private final c:Lemc;

.field public final e:Ljcu;

.field public final f:Lswj;

.field public final g:Lsjx;

.field public h:Ljrm;

.field public final i:Lsjj;

.field public final j:Laenb;


# direct methods
.method public constructor <init>(Ljcu;Lswj;Landroid/view/Window;Lsjx;Lemc;Lssn;Laenb;Lsjj;)V
    .locals 0

    invoke-direct {p0}, Ljrm;-><init>()V

    iput-object p1, p0, Ljrb;->e:Ljcu;

    iput-object p2, p0, Ljrb;->f:Lswj;

    iput-object p3, p0, Ljrb;->a:Landroid/view/Window;

    iput-object p4, p0, Ljrb;->g:Lsjx;

    iput-object p5, p0, Ljrb;->c:Lemc;

    iput-object p6, p0, Ljrb;->b:Lssn;

    iput-object p7, p0, Ljrb;->j:Laenb;

    iput-object p8, p0, Ljrb;->i:Lsjj;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Ljrb;->c:Lemc;

    invoke-virtual {v0}, Lemc;->s()V

    iget-object v0, p0, Ljrb;->e:Ljcu;

    sget-object v1, Ltfc;->i:Ltfc;

    invoke-virtual {v0, v1}, Ljcu;->z(Ltfc;)V

    iget-object v0, p0, Ljrb;->f:Lswj;

    invoke-interface {v0, v1}, Lswj;->aI(Ltfc;)V

    iget-object v0, p0, Ljrb;->a:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v2, 0x3

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->rotationAnimation:I

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    iget-object v0, p0, Ljrb;->b:Lssn;

    invoke-interface {v0}, Lssn;->j()V

    iget-object p0, p0, Ljrb;->g:Lsjx;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lsjx;->a(Z)V

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Ljrb;->b:Lssn;

    invoke-interface {v0}, Lssn;->t()V

    iget-object p0, p0, Ljrb;->h:Ljrm;

    invoke-virtual {p0}, Ljrm;->d()V

    return-void
.end method

.method public final e()I
    .locals 1

    iget-object v0, p0, Ljrb;->h:Ljrm;

    invoke-virtual {v0}, Ljrm;->e()I

    iget-object p0, p0, Ljrb;->h:Ljrm;

    invoke-virtual {p0}, Ljrm;->e()I

    move-result p0

    return p0
.end method
