.class public final enum Lntb;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lntb;

.field public static final enum b:Lntb;

.field public static final enum c:Lntb;

.field public static final enum d:Lntb;

.field public static final enum e:Lntb;

.field private static final synthetic g:[Lntb;


# instance fields
.field public final f:Lznk;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lntb;

    sget-object v1, Lznk;->b:Lznk;

    const-string v2, "PREVIEW_IMAGE_TIMESTAMP"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lntb;-><init>(Ljava/lang/String;ILznk;)V

    sput-object v0, Lntb;->a:Lntb;

    new-instance v1, Lntb;

    sget-object v2, Lznk;->d:Lznk;

    const-string v3, "FRAME_START"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lntb;-><init>(Ljava/lang/String;ILznk;)V

    sput-object v1, Lntb;->b:Lntb;

    new-instance v2, Lntb;

    sget-object v3, Lznk;->c:Lznk;

    const-string v4, "PREVIEW_SUBMIT"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lntb;-><init>(Ljava/lang/String;ILznk;)V

    sput-object v2, Lntb;->c:Lntb;

    new-instance v3, Lntb;

    sget-object v4, Lznk;->e:Lznk;

    const-string v5, "PREVIEW_SURFACE_TIMESTAMP"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lntb;-><init>(Ljava/lang/String;ILznk;)V

    sput-object v3, Lntb;->d:Lntb;

    new-instance v4, Lntb;

    sget-object v5, Lznk;->f:Lznk;

    const-string v6, "PREVIEW_SURFACE_CONTROL_TIMESTAMP"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Lntb;-><init>(Ljava/lang/String;ILznk;)V

    sput-object v4, Lntb;->e:Lntb;

    filled-new-array {v0, v1, v2, v3, v4}, [Lntb;

    move-result-object v0

    sput-object v0, Lntb;->g:[Lntb;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILznk;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lntb;->f:Lznk;

    return-void
.end method

.method public static values()[Lntb;
    .locals 1

    sget-object v0, Lntb;->g:[Lntb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lntb;

    return-object v0
.end method
