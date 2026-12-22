.class public final synthetic Lfym;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leyo;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lfym;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(J)J
    .locals 0

    return-wide p1
.end method

.method public final synthetic b(Landroid/content/Context;Z)Leyj;
    .locals 1

    iget v0, p0, Lfym;->$cid:I

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, Lerq;->l(Leyf;Landroid/content/Context;Z)Lexa;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, p2}, Lerq;->l(Leyf;Landroid/content/Context;Z)Lexa;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final synthetic c(II)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic d()V
    .locals 0

    return-void
.end method

.method public final synthetic e(II)Leta;
    .locals 0

    iget p0, p0, Lfym;->$cid:I

    if-eqz p0, :cond_0

    new-instance p0, Leta;

    invoke-direct {p0, p1, p2}, Leta;-><init>(II)V

    goto :goto_0

    :cond_0
    new-instance p0, Leta;

    invoke-direct {p0, p1, p2}, Leta;-><init>(II)V

    :goto_0
    return-object p0
.end method

.method public final synthetic f(J)[F
    .locals 1

    iget v0, p0, Lfym;->$cid:I

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, Lerq;->k(Leyo;J)[F

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0, p1, p2}, Lerq;->k(Leyo;J)[F

    move-result-object p0

    return-object p0
.end method

.method public final synthetic g()V
    .locals 0

    return-void
.end method

.method public final h(J)Landroid/graphics/Matrix;
    .locals 0

    iget p0, p0, Lfym;->$cid:I

    const/high16 p1, -0x40800000    # -1.0f

    const/high16 p2, 0x3f800000    # 1.0f

    if-eqz p0, :cond_0

    sget-object p0, Lexm;->d:[F

    new-instance p0, Landroid/graphics/Matrix;

    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p0, p2, p1}, Landroid/graphics/Matrix;->setScale(FF)V

    goto :goto_0

    :cond_0
    new-instance p0, Landroid/graphics/Matrix;

    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p0, p2, p1}, Landroid/graphics/Matrix;->setScale(FF)V

    :goto_0
    return-object p0
.end method

.method public final synthetic v(Laexg;)V
    .locals 1

    iget p0, p0, Lfym;->$cid:I

    const/4 v0, 0x2

    if-eqz p0, :cond_0

    invoke-virtual {p1, v0}, Laexg;->f(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Laexg;->f(I)V

    :goto_0
    return-void
.end method
