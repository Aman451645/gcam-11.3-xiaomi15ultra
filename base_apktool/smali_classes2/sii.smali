.class public Lsii;
.super Lsif;
.source "PG"


# instance fields
.field private final a:Luwc;

.field private final b:Landroid/view/Window;

.field private final c:Lssn;

.field public final d:Ljcu;

.field public final e:Lswj;

.field public final f:Lsjx;

.field public final g:Lpsh;

.field public final h:Locq;

.field public final i:Luwc;

.field public final j:Lsjj;

.field private final k:Lemc;


# direct methods
.method public constructor <init>(Luwc;Ljcu;Lswj;Landroid/view/Window;Lsjx;Lemc;Lpsh;Lssn;Lsjj;Locq;Luwc;)V
    .locals 0

    invoke-direct {p0}, Lsif;-><init>()V

    iput-object p1, p0, Lsii;->a:Luwc;

    iput-object p2, p0, Lsii;->d:Ljcu;

    iput-object p3, p0, Lsii;->e:Lswj;

    iput-object p4, p0, Lsii;->b:Landroid/view/Window;

    iput-object p5, p0, Lsii;->f:Lsjx;

    iput-object p6, p0, Lsii;->k:Lemc;

    sget-object p1, Ltfc;->h:Ltfc;

    invoke-virtual {p2, p1}, Ljcu;->z(Ltfc;)V

    invoke-interface {p3, p1}, Lswj;->aI(Ltfc;)V

    iput-object p7, p0, Lsii;->g:Lpsh;

    iput-object p8, p0, Lsii;->c:Lssn;

    iput-object p9, p0, Lsii;->j:Lsjj;

    iput-object p10, p0, Lsii;->h:Locq;

    iput-object p11, p0, Lsii;->i:Luwc;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lsii;->b:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v2, 0x3

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->rotationAnimation:I

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    iget-object v0, p0, Lsii;->k:Lemc;

    invoke-virtual {v0}, Lemc;->s()V

    iget-object v0, p0, Lsii;->a:Luwc;

    sget-object v1, Ltfc;->h:Ltfc;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lsii;->c:Lssn;

    invoke-interface {p0}, Lssn;->j()V

    return-void
.end method

.method public b()V
    .locals 0

    iget-object p0, p0, Lsii;->c:Lssn;

    invoke-interface {p0}, Lssn;->t()V

    return-void
.end method
