.class public final enum Lstn;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lstn;

.field public static final enum b:Lstn;

.field public static final enum c:Lstn;

.field public static final enum d:Lstn;

.field public static final enum e:Lstn;

.field private static final synthetic h:[Lstn;


# instance fields
.field public final f:I

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lstn;

    const v1, 0x7f130a01

    const-string v2, "FLASH_DISABLED"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1, v3}, Lstn;-><init>(Ljava/lang/String;IIZ)V

    sput-object v0, Lstn;->a:Lstn;

    new-instance v1, Lstn;

    const v2, 0x7f130a05

    const-string v4, "POOR_VIDEO_QUALITY"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lstn;-><init>(Ljava/lang/String;IIZ)V

    sput-object v1, Lstn;->b:Lstn;

    new-instance v2, Lstn;

    const/4 v4, 0x2

    const v6, 0x7f130a03

    const-string v7, "RECORDING_EARLY_STOPPED"

    invoke-direct {v2, v7, v4, v6, v3}, Lstn;-><init>(Ljava/lang/String;IIZ)V

    sput-object v2, Lstn;->c:Lstn;

    new-instance v4, Lstn;

    const/4 v6, 0x3

    const v7, 0x7f130a04

    const-string v8, "RECORDING_STOPPED"

    invoke-direct {v4, v8, v6, v7, v3}, Lstn;-><init>(Ljava/lang/String;IIZ)V

    sput-object v4, Lstn;->d:Lstn;

    new-instance v3, Lstn;

    const/4 v6, 0x4

    const v7, 0x7f130a02

    const-string v8, "RECORDING_DISABLED"

    invoke-direct {v3, v8, v6, v7, v5}, Lstn;-><init>(Ljava/lang/String;IIZ)V

    sput-object v3, Lstn;->e:Lstn;

    filled-new-array {v0, v1, v2, v4, v3}, [Lstn;

    move-result-object v0

    sput-object v0, Lstn;->h:[Lstn;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lstn;->f:I

    iput-boolean p4, p0, Lstn;->g:Z

    return-void
.end method

.method public static values()[Lstn;
    .locals 1

    sget-object v0, Lstn;->h:[Lstn;

    invoke-virtual {v0}, [Lstn;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lstn;

    return-object v0
.end method
