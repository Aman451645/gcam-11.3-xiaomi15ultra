.class public final enum Ljgu;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ljgu;

.field public static final enum b:Ljgu;

.field public static final enum c:Ljgu;

.field public static final enum d:Ljgu;

.field public static final enum e:Ljgu;

.field public static final enum f:Ljgu;

.field private static final synthetic g:[Ljgu;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ljgu;

    const-string v1, "UNINITIALIZED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljgu;->a:Ljgu;

    new-instance v1, Ljgu;

    const-string v2, "READY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljgu;->b:Ljgu;

    new-instance v2, Ljgu;

    const-string v3, "STARTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ljgu;->c:Ljgu;

    new-instance v3, Ljgu;

    const-string v4, "STOPPING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljgu;->d:Ljgu;

    new-instance v4, Ljgu;

    const-string v5, "STOPPED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ljgu;->e:Ljgu;

    new-instance v5, Ljgu;

    const-string v6, "CLOSED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ljgu;->f:Ljgu;

    filled-new-array/range {v0 .. v5}, [Ljgu;

    move-result-object v0

    sput-object v0, Ljgu;->g:[Ljgu;

    return-void
.end method

.method public static values()[Ljgu;
    .locals 1

    sget-object v0, Ljgu;->g:[Ljgu;

    invoke-virtual {v0}, [Ljgu;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljgu;

    return-object v0
.end method
