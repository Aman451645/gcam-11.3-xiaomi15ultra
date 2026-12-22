.class public final Lxzp;
.super Lxzh;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lxzh;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyac;FF)V
    .locals 2

    mul-float/2addr p3, p2

    const/4 p0, 0x0

    const/high16 p2, 0x43340000    # 180.0f

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-virtual {p1, p0, p3, p2, v0}, Lyac;->e(FFFF)V

    new-instance v1, Lxzy;

    add-float/2addr p3, p3

    invoke-direct {v1, p0, p0, p3, p3}, Lxzy;-><init>(FFFF)V

    iput p2, v1, Lxzy;->e:F

    iput v0, v1, Lxzy;->f:F

    iget-object v0, p1, Lyac;->g:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lxzw;

    invoke-direct {v0, v1}, Lxzw;-><init>(Lxzy;)V

    const/high16 v1, 0x43870000    # 270.0f

    invoke-virtual {p1, v0, p2, v1}, Lyac;->b(Lyab;FF)V

    add-float/2addr p3, p0

    const/high16 p0, 0x40000000    # 2.0f

    div-float p0, p3, p0

    const/high16 p2, 0x3f000000    # 0.5f

    mul-float/2addr p3, p2

    const p2, -0x5aac3636

    mul-float/2addr p2, p0

    add-float/2addr p2, p3

    iput p2, p1, Lyac;->c:F

    const/high16 p2, -0x40800000    # -1.0f

    mul-float/2addr p0, p2

    add-float/2addr p3, p0

    iput p3, p1, Lyac;->d:F

    return-void
.end method
