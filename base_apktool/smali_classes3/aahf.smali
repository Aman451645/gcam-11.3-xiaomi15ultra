.class final Laahf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lyuu;


# instance fields
.field public final b:F

.field public final c:Lfvt;

.field private final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 9

    sget-object v0, Laaha;->h:Laaha;

    sget-object v1, Laaha;->b:Laaha;

    sget-object v2, Laaha;->c:Laaha;

    sget-object v3, Laaha;->d:Laaha;

    sget-object v4, Laaha;->e:Laaha;

    sget-object v5, Laaha;->f:Laaha;

    sget-object v6, Laaha;->g:Laaha;

    sget-object v7, Laaha;->i:Laaha;

    sget-object v8, Laaha;->j:Laaha;

    invoke-static/range {v0 .. v8}, Lyuu;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v0

    sput-object v0, Laahf;->a:Lyuu;

    return-void
.end method

.method public constructor <init>(Lfvt;Lksv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laahf;->c:Lfvt;

    sget-object p1, Lkpb;->L:Lkqi;

    invoke-virtual {p2, p1}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lj$/util/Optional;->orElseThrow()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Laahf;->d:F

    sget-object p1, Lkpb;->M:Lkqi;

    invoke-virtual {p2, p1}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lj$/util/Optional;->orElseThrow()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Laahf;->b:F

    return-void
.end method

.method public static b(D)F
    .locals 4

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpl-double v2, p0, v0

    if-lez v2, :cond_0

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    add-double/2addr p0, v2

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    div-double/2addr p0, v2

    add-double/2addr p0, v0

    :cond_0
    double-to-float p0, p0

    return p0
.end method


# virtual methods
.method public final a(Labzr;[FDZ)F
    .locals 2

    invoke-static {p2}, Laakh;->h([F)Labzr;

    move-result-object p2

    invoke-virtual {p2}, Labzr;->e()Labzr;

    move-result-object p2

    invoke-static {p1, p2}, Labzr;->a(Labzr;Labzr;)F

    move-result p1

    float-to-double p1, p1

    iget p0, p0, Laahf;->d:F

    if-eqz p5, :cond_0

    sub-double p1, p3, p1

    float-to-double v0, p0

    mul-double/2addr v0, p1

    div-double/2addr v0, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide p0

    goto :goto_0

    :cond_0
    add-double/2addr p1, p3

    float-to-double v0, p0

    mul-double/2addr v0, p1

    div-double/2addr v0, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide p0

    :goto_0
    invoke-static {p0, p1}, Laahf;->b(D)F

    move-result p0

    const/4 p1, 0x0

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p0, p1, p2}, Lzek;->aY(FFF)F

    move-result p0

    return p0
.end method

.method public final c(Lisx;Litq;D)F
    .locals 5

    const-wide/16 v0, 0x0

    cmpl-double v0, p3, v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p3, v2

    if-gtz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Lxzh;->ai(Z)V

    new-instance v0, Labzo;

    sget-object v1, Labzo;->a:[F

    invoke-direct {v0, v1}, Labzo;-><init>([F)V

    iget-object v2, v0, Labzo;->b:[F

    invoke-virtual {p2, v2}, Litq;->r([F)V

    new-instance v2, Labzo;

    invoke-direct {v2, v1}, Labzo;-><init>([F)V

    iget-object v3, v2, Labzo;->b:[F

    invoke-virtual {p2, v3}, Litq;->q([F)V

    new-instance p2, Labzo;

    invoke-direct {p2, v1}, Labzo;-><init>([F)V

    iget-object v3, p2, Labzo;->b:[F

    invoke-interface {p1, v3}, Lisx;->o([F)V

    new-instance p1, Labzo;

    invoke-direct {p1, v1}, Labzo;-><init>([F)V

    invoke-static {v2, v0, p1}, Labzo;->b(Labzo;Labzo;Labzo;)V

    invoke-static {p1, p2, p1}, Labzo;->b(Labzo;Labzo;Labzo;)V

    new-instance p2, Labzs;

    const/4 v0, 0x0

    invoke-direct {p2, v0, v0, v0}, Labzs;-><init>(FFF)V

    invoke-virtual {p1, p2}, Labzo;->a(Labzs;)Labzr;

    move-result-object p1

    iget p2, p1, Labzr;->a:F

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget p1, p1, Labzr;->b:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p0, p0, Laahf;->b:F

    float-to-double v1, p2

    sub-double v1, p3, v1

    float-to-double v3, p0

    mul-double/2addr v1, v3

    div-double/2addr v1, p3

    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Laahf;->b(D)F

    move-result p0

    float-to-double p1, p1

    sub-double p1, p3, p1

    mul-double/2addr v3, p1

    div-double/2addr v3, p3

    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    move-result-wide p1

    invoke-static {p1, p2}, Laahf;->b(D)F

    move-result p1

    mul-float/2addr p0, p1

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    const/high16 p1, 0x40000000    # 2.0f

    invoke-static {p0, v0, p1}, Lzek;->aY(FFF)F

    move-result p0

    return p0
.end method
