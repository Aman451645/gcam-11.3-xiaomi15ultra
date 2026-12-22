.class public final Leka;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ladtf;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Ladtf;

    invoke-direct {v2, v1, v1}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v2, v0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Ladtf;

    invoke-direct {v2, v1, v1}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v2, v0, v1

    invoke-static {v0}, Laarh;->bt([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Leka;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Lejz;)J
    .locals 2

    iget-object p0, p0, Lejz;->b:Ljava/util/List;

    invoke-static {p0}, Laarh;->aI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leju;

    invoke-virtual {v0}, Leju;->a()F

    move-result v0

    invoke-static {p0}, Laarh;->aM(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leju;

    invoke-virtual {v1}, Leju;->c()F

    move-result v1

    add-float/2addr v0, v1

    invoke-static {p0}, Laarh;->aI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leju;

    invoke-virtual {v1}, Leju;->b()F

    move-result v1

    invoke-static {p0}, Laarh;->aM(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leju;

    invoke-virtual {p0}, Leju;->d()F

    move-result p0

    add-float/2addr v1, p0

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr v0, p0

    div-float/2addr v1, p0

    invoke-static {v0, v1}, Lfvt;->cz(FF)J

    move-result-wide v0

    return-wide v0
.end method
