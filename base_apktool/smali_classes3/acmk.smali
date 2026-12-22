.class public final Lacmk;
.super Lacne;
.source "PG"


# instance fields
.field final a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lacne;-><init>()V

    iput p1, p0, Lacmk;->a:I

    return-void
.end method


# virtual methods
.method public final a(Lacqp;)Lacne;
    .locals 0

    if-eqz p1, :cond_0

    sget p1, Lacnl;->a:I

    const/4 p1, 0x2

    invoke-static {p1, p1}, Lacne;->i(II)Lacmm;

    move-result-object p1

    iget-object p0, p0, Lacmk;->j:Ljava/math/MathContext;

    invoke-virtual {p1, p0}, Lacne;->k(Ljava/math/MathContext;)Lacne;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Currency must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge synthetic b()Lacne;
    .locals 2

    new-instance v0, Lacmk;

    iget v1, p0, Lacmk;->a:I

    invoke-direct {v0, v1}, Lacmk;-><init>(I)V

    invoke-virtual {p0, v0}, Lacne;->l(Lacne;)V

    return-object v0
.end method

.method public final c(Lacji;)V
    .locals 0

    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method
