.class public final Lowc;
.super Lpfx;
.source "PG"


# instance fields
.field public final synthetic a:Lowe;


# direct methods
.method public constructor <init>(Lowe;)V
    .locals 0

    iput-object p1, p0, Lowc;->a:Lowe;

    invoke-direct {p0}, Lpfx;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 3

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lowc;->a:Lowe;

    new-instance v1, Lkbe;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lkbe;-><init>(I)V

    iget-object v0, v0, Lowe;->n:Lkbg;

    invoke-virtual {v0, v1}, Lkbg;->g(Lkbf;)V

    :cond_0
    iget-object p0, p0, Lowc;->a:Lowe;

    iget-object v0, p0, Lowe;->o:Lstc;

    invoke-virtual {v0, p1}, Lstc;->g(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v0

    if-nez p1, :cond_1

    iget-object p0, p0, Lowe;->n:Lkbg;

    invoke-virtual {p0}, Lkbg;->f()V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 2

    new-instance v0, Lowa;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lowa;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lowc;->a:Lowe;

    iget-object p0, p0, Lowe;->c:Luun;

    invoke-virtual {p0, v0}, Luun;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d()V
    .locals 2

    new-instance v0, Lowa;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lowa;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lowc;->a:Lowe;

    iget-object p0, p0, Lowe;->c:Luun;

    invoke-virtual {p0, v0}, Luun;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e(F)V
    .locals 2

    new-instance v0, Lezg;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lezg;-><init>(Ljava/lang/Object;FI)V

    iget-object p0, p0, Lowc;->a:Lowe;

    iget-object p0, p0, Lowe;->c:Luun;

    invoke-virtual {p0, v0}, Luun;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f(FI)V
    .locals 1

    new-instance p2, Lezg;

    const/4 v0, 0x4

    invoke-direct {p2, p0, p1, v0}, Lezg;-><init>(Ljava/lang/Object;FI)V

    iget-object p0, p0, Lowc;->a:Lowe;

    iget-object p0, p0, Lowe;->c:Luun;

    invoke-virtual {p0, p2}, Luun;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final g(FJ)V
    .locals 6

    new-instance v0, Lsac;

    const/4 v5, 0x1

    move-object v1, p0

    move v2, p1

    move-wide v3, p2

    invoke-direct/range {v0 .. v5}, Lsac;-><init>(Lowc;FJI)V

    iget-object p0, v1, Lowc;->a:Lowe;

    iget-object p0, p0, Lowe;->c:Luun;

    invoke-virtual {p0, v0}, Luun;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
