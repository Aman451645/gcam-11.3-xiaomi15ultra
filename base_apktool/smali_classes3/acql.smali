.class public final Lacql;
.super Lacqm;
.source "PG"


# direct methods
.method public constructor <init>([C[BIII)V
    .locals 1

    move-object v0, p2

    .line 12
    new-instance p2, Lacqg;

    invoke-direct {p2, v0}, Lacqg;-><init>([B)V

    .line 13
    invoke-direct/range {p0 .. p5}, Lacqm;-><init>([CLacqh;III)V

    return-void
.end method

.method public constructor <init>([C[CIII)V
    .locals 1

    move-object v0, p2

    new-instance p2, Lacqe;

    invoke-direct {p2, v0}, Lacqe;-><init>([C)V

    invoke-direct/range {p0 .. p5}, Lacqm;-><init>([CLacqh;III)V

    return-void
.end method

.method public constructor <init>([C[IIII)V
    .locals 1

    move-object v0, p2

    .line 10
    new-instance p2, Lacqf;

    invoke-direct {p2, v0}, Lacqf;-><init>([I)V

    .line 11
    invoke-direct/range {p0 .. p5}, Lacqm;-><init>([CLacqh;III)V

    return-void
.end method


# virtual methods
.method protected final d(I)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-ltz p1, :cond_1

    const/16 v0, 0xfff

    if-gt p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lacqm;->f(I)I

    move-result p0

    goto :goto_0

    :cond_0
    const v0, 0x10ffff

    if-gt p1, v0, :cond_1

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Lacqm;->g(II)I

    move-result p0

    goto :goto_0

    :cond_1
    iget p0, p0, Lacql;->c:I

    add-int/lit8 p0, p0, -0x1

    :goto_0
    return p0
.end method

.method public final e()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method
