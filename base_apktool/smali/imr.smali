.class public final enum Limr;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Limr;

.field public static final enum b:Limr;

.field public static final enum c:Limr;

.field public static final enum d:Limr;

.field public static final enum e:Limr;

.field public static final enum f:Limr;

.field public static final enum g:Limr;

.field public static final enum h:Limr;

.field public static final enum i:Limr;

.field private static final synthetic k:[Limr;


# instance fields
.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Limr;

    const-string v1, "INACTIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Limr;-><init>(Ljava/lang/String;II)V

    sput-object v0, Limr;->a:Limr;

    new-instance v1, Limr;

    const-string v2, "INACTIVE_THROTTLED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Limr;-><init>(Ljava/lang/String;II)V

    sput-object v1, Limr;->b:Limr;

    new-instance v2, Limr;

    const-string v3, "INACTIVE_UNSUPPORTED_LENS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Limr;-><init>(Ljava/lang/String;II)V

    sput-object v2, Limr;->c:Limr;

    new-instance v3, Limr;

    const-string v4, "INACTIVE_UNSUPPORTED_MODE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Limr;-><init>(Ljava/lang/String;II)V

    sput-object v3, Limr;->d:Limr;

    new-instance v4, Limr;

    const-string v5, "INACTIVE_UNSUPPORTED_RESOLUTION"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Limr;-><init>(Ljava/lang/String;II)V

    sput-object v4, Limr;->e:Limr;

    new-instance v5, Limr;

    const-string v6, "INACTIVE_ALLOWED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Limr;-><init>(Ljava/lang/String;II)V

    sput-object v5, Limr;->f:Limr;

    new-instance v6, Limr;

    const-string v7, "INACTIVE_ACTIVE_CAMERA_NOT_ALLOWED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Limr;-><init>(Ljava/lang/String;II)V

    sput-object v6, Limr;->g:Limr;

    new-instance v7, Limr;

    const-string v8, "ACTIVE_WITHOUT_PIP"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Limr;-><init>(Ljava/lang/String;II)V

    sput-object v7, Limr;->h:Limr;

    new-instance v8, Limr;

    const-string v9, "ACTIVE_WITH_PIP"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Limr;-><init>(Ljava/lang/String;II)V

    sput-object v8, Limr;->i:Limr;

    filled-new-array/range {v0 .. v8}, [Limr;

    move-result-object v0

    sput-object v0, Limr;->k:[Limr;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Limr;->j:I

    return-void
.end method

.method public static values()[Limr;
    .locals 1

    sget-object v0, Limr;->k:[Limr;

    invoke-virtual {v0}, [Limr;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Limr;

    return-object v0
.end method
