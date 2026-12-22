.class public final Lbqx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbqy;


# static fields
.field public static final a:Lbqx;

.field public static final b:Lahn;

.field public static final c:Lahn;

.field private static final d:Lahn;

.field private static final e:Lahn;

.field private static final f:Lahn;

.field private static final g:Lahn;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbqx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbqx;->a:Lbqx;

    new-instance v0, Lahn;

    const v1, 0x3f666666    # 0.9f

    const/high16 v2, 0x442f0000    # 700.0f

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lahn;-><init>(FFLjava/lang/Object;)V

    sput-object v0, Lbqx;->b:Lahn;

    new-instance v0, Lahn;

    const/high16 v2, 0x44af0000    # 1400.0f

    invoke-direct {v0, v1, v2, v3}, Lahn;-><init>(FFLjava/lang/Object;)V

    sput-object v0, Lbqx;->c:Lahn;

    new-instance v0, Lahn;

    const/high16 v2, 0x43960000    # 300.0f

    invoke-direct {v0, v1, v2, v3}, Lahn;-><init>(FFLjava/lang/Object;)V

    sput-object v0, Lbqx;->d:Lahn;

    new-instance v0, Lahn;

    const/high16 v1, 0x44c80000    # 1600.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v2, v1, v3}, Lahn;-><init>(FFLjava/lang/Object;)V

    sput-object v0, Lbqx;->e:Lahn;

    new-instance v0, Lahn;

    const v1, 0x456d8000    # 3800.0f

    invoke-direct {v0, v2, v1, v3}, Lahn;-><init>(FFLjava/lang/Object;)V

    sput-object v0, Lbqx;->f:Lahn;

    new-instance v0, Lahn;

    const/high16 v1, 0x44480000    # 800.0f

    invoke-direct {v0, v2, v1, v3}, Lahn;-><init>(FFLjava/lang/Object;)V

    sput-object v0, Lbqx;->g:Lahn;

    return-void
.end method


# virtual methods
.method public final a()Lago;
    .locals 0

    sget-object p0, Lbqx;->e:Lahn;

    return-object p0
.end method

.method public final b()Lago;
    .locals 0

    sget-object p0, Lbqx;->b:Lahn;

    return-object p0
.end method

.method public final c()Lago;
    .locals 0

    sget-object p0, Lbqx;->f:Lahn;

    return-object p0
.end method

.method public final d()Lago;
    .locals 0

    sget-object p0, Lbqx;->c:Lahn;

    return-object p0
.end method

.method public final e()Lago;
    .locals 0

    sget-object p0, Lbqx;->g:Lahn;

    return-object p0
.end method

.method public final f()Lago;
    .locals 0

    sget-object p0, Lbqx;->d:Lahn;

    return-object p0
.end method
