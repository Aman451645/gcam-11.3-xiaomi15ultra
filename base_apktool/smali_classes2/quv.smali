.class public final Lquv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:J

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-wide v0, Laeat;->a:J

    const/16 v0, 0x5dc

    sget-object v1, Laeav;->c:Laeav;

    invoke-static {v0, v1}, Ladyi;->y(ILaeav;)J

    move-result-wide v0

    sput-wide v0, Lquv;->a:J

    const/high16 v0, 0x40a00000    # 5.0f

    sput v0, Lquv;->b:F

    return-void
.end method
