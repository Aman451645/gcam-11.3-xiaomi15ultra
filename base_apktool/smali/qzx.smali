.class public final Lqzx;
.super Lqzk;
.source "PG"


# instance fields
.field private final j:Luvs;


# direct methods
.method public constructor <init>(Luun;Lrtd;Lrrw;Lqzh;Lqzd;Luvs;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {p0 .. p5}, Lqzk;-><init>(Luun;Lrtd;Lrrw;Lqzh;Lqzd;)V

    iput-object p6, p0, Lqzx;->j:Luvs;

    return-void
.end method


# virtual methods
.method public final I()I
    .locals 0

    const/16 p0, 0x18

    return p0
.end method

.method public final m()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final q()F
    .locals 0

    iget-object p0, p0, Lqzx;->j:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lqym;

    invoke-static {p0}, Lqxj;->n(Lqym;)F

    move-result p0

    return p0
.end method

.method public final r()F
    .locals 0

    const/high16 p0, 0x3fc00000    # 1.5f

    return p0
.end method

.method public final t()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final v()I
    .locals 0

    const p0, 0x7f1308be

    return p0
.end method

.method public final x()I
    .locals 0

    const p0, 0x7f0a04b3

    return p0
.end method

.method public final y()I
    .locals 0

    const p0, 0x7f1308bd

    return p0
.end method
