.class public final enum Lgfa;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lgfa;

.field public static final enum b:Lgfa;

.field public static final enum c:Lgfa;

.field public static final enum d:Lgfa;

.field public static final enum e:Lgfa;

.field private static final synthetic g:[Lgfa;


# instance fields
.field public final f:J


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lgfa;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-string v4, "DEX_FILES"

    invoke-direct {v0, v4, v1, v2, v3}, Lgfa;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Lgfa;->a:Lgfa;

    new-instance v1, Lgfa;

    const/4 v2, 0x1

    const-wide/16 v3, 0x1

    const-string v5, "EXTRA_DESCRIPTORS"

    invoke-direct {v1, v5, v2, v3, v4}, Lgfa;-><init>(Ljava/lang/String;IJ)V

    sput-object v1, Lgfa;->b:Lgfa;

    new-instance v2, Lgfa;

    const/4 v3, 0x2

    const-wide/16 v4, 0x2

    const-string v6, "CLASSES"

    invoke-direct {v2, v6, v3, v4, v5}, Lgfa;-><init>(Ljava/lang/String;IJ)V

    sput-object v2, Lgfa;->c:Lgfa;

    new-instance v3, Lgfa;

    const/4 v4, 0x3

    const-wide/16 v5, 0x3

    const-string v7, "METHODS"

    invoke-direct {v3, v7, v4, v5, v6}, Lgfa;-><init>(Ljava/lang/String;IJ)V

    sput-object v3, Lgfa;->d:Lgfa;

    new-instance v4, Lgfa;

    const/4 v5, 0x4

    const-wide/16 v6, 0x4

    const-string v8, "AGGREGATION_COUNT"

    invoke-direct {v4, v8, v5, v6, v7}, Lgfa;-><init>(Ljava/lang/String;IJ)V

    sput-object v4, Lgfa;->e:Lgfa;

    filled-new-array {v0, v1, v2, v3, v4}, [Lgfa;

    move-result-object v0

    sput-object v0, Lgfa;->g:[Lgfa;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Lgfa;->f:J

    return-void
.end method

.method public static values()[Lgfa;
    .locals 1

    sget-object v0, Lgfa;->g:[Lgfa;

    invoke-virtual {v0}, [Lgfa;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgfa;

    return-object v0
.end method
