.class public final Lonb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lomm;

.field public static final b:Lomm;

.field public static final c:Lomm;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lomm;

    const v5, 0x3e4ccccd    # 0.2f

    const v6, 0x3e851eb8    # 0.26f

    const/4 v1, 0x6

    const v2, 0x3fa66666    # 1.3f

    const v3, 0x3d54fdf4    # 0.052f

    const v4, 0x3f47ae14    # 0.78f

    invoke-direct/range {v0 .. v6}, Lomm;-><init>(IFFFFF)V

    sput-object v0, Lonb;->a:Lomm;

    new-instance v0, Lomm;

    const v3, 0x3d9fbe77    # 0.078f

    const v4, 0x3f95c28f    # 1.17f

    invoke-direct/range {v0 .. v6}, Lomm;-><init>(IFFFFF)V

    sput-object v0, Lonb;->b:Lomm;

    new-instance v0, Lomm;

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const v4, 0x3e99999a    # 0.3f

    invoke-direct/range {v0 .. v6}, Lomm;-><init>(IFFFFF)V

    sput-object v0, Lonb;->c:Lomm;

    return-void
.end method
