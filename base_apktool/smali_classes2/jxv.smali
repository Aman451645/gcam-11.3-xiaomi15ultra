.class final enum Ljxv;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ljxv;

.field public static final enum b:Ljxv;

.field public static final enum c:Ljxv;

.field public static final enum d:Ljxv;

.field private static final synthetic j:[Ljxv;


# instance fields
.field public final e:J

.field public final f:J

.field public final g:F

.field public final h:F

.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Ljxv;

    const/high16 v8, 0x3f800000    # 1.0f

    const/16 v9, 0x64

    const-string v1, "FAST_LONG"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x64

    const v7, 0x3dcccccd    # 0.1f

    invoke-direct/range {v0 .. v9}, Ljxv;-><init>(Ljava/lang/String;IJJFFI)V

    sput-object v0, Ljxv;->a:Ljxv;

    new-instance v1, Ljxv;

    const v9, 0x3dcccccd    # 0.1f

    const/16 v10, 0xc8

    const-string v2, "FAST_SHORT"

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x64

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v10}, Ljxv;-><init>(Ljava/lang/String;IJJFFI)V

    sput-object v1, Ljxv;->b:Ljxv;

    new-instance v2, Ljxv;

    const v10, 0x3dcccccd    # 0.1f

    const/16 v11, 0xc8

    const-string v3, "SLOW_SHORT"

    const/4 v4, 0x2

    const-wide/16 v5, 0x64

    const-wide v7, 0x7fffffffffffffffL

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v11}, Ljxv;-><init>(Ljava/lang/String;IJJFFI)V

    sput-object v2, Ljxv;->c:Ljxv;

    new-instance v3, Ljxv;

    const/high16 v11, 0x3f800000    # 1.0f

    const/16 v12, 0x32

    const-string v4, "SLOW_LONG"

    const/4 v5, 0x3

    const-wide/16 v6, 0x64

    const-wide v8, 0x7fffffffffffffffL

    invoke-direct/range {v3 .. v12}, Ljxv;-><init>(Ljava/lang/String;IJJFFI)V

    sput-object v3, Ljxv;->d:Ljxv;

    filled-new-array {v0, v1, v2, v3}, [Ljxv;

    move-result-object v0

    sput-object v0, Ljxv;->j:[Ljxv;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IJJFFI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Ljxv;->e:J

    iput-wide p5, p0, Ljxv;->f:J

    iput p7, p0, Ljxv;->g:F

    iput p8, p0, Ljxv;->h:F

    iput p9, p0, Ljxv;->i:I

    return-void
.end method

.method public static values()[Ljxv;
    .locals 1

    sget-object v0, Ljxv;->j:[Ljxv;

    invoke-virtual {v0}, [Ljxv;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljxv;

    return-object v0
.end method
