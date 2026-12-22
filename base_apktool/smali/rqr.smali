.class public final enum Lrqr;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lrqr;

.field public static final enum b:Lrqr;

.field public static final enum c:Lrqr;

.field public static final enum d:Lrqr;

.field public static final enum e:Lrqr;

.field public static final enum f:Lrqr;

.field public static final enum g:Lrqr;

.field private static final synthetic h:[Lrqr;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lrqr;

    const-string v1, "UNINITIALIZED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrqr;->a:Lrqr;

    new-instance v1, Lrqr;

    const-string v2, "PREINITIALIZED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrqr;->b:Lrqr;

    new-instance v2, Lrqr;

    const-string v3, "INITIALIZED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lrqr;->c:Lrqr;

    new-instance v3, Lrqr;

    const-string v4, "STARTED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lrqr;->d:Lrqr;

    new-instance v4, Lrqr;

    const-string v5, "PROCESSING"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lrqr;->e:Lrqr;

    new-instance v5, Lrqr;

    const-string v6, "STOPPED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lrqr;->f:Lrqr;

    new-instance v6, Lrqr;

    const-string v7, "ERROR"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lrqr;->g:Lrqr;

    filled-new-array/range {v0 .. v6}, [Lrqr;

    move-result-object v0

    sput-object v0, Lrqr;->h:[Lrqr;

    return-void
.end method

.method public static values()[Lrqr;
    .locals 1

    sget-object v0, Lrqr;->h:[Lrqr;

    invoke-virtual {v0}, [Lrqr;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrqr;

    return-object v0
.end method
