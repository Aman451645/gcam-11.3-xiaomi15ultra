.class public final enum Lims;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lims;

.field public static final enum b:Lims;

.field public static final enum c:Lims;

.field public static final enum d:Lims;

.field private static final synthetic e:[Lims;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lims;

    const-string v1, "HIDDEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lims;->a:Lims;

    new-instance v1, Lims;

    const-string v2, "SMALL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lims;->b:Lims;

    new-instance v2, Lims;

    const-string v3, "MEDIUM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lims;->c:Lims;

    new-instance v3, Lims;

    const-string v4, "LARGE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lims;->d:Lims;

    filled-new-array {v0, v1, v2, v3}, [Lims;

    move-result-object v0

    sput-object v0, Lims;->e:[Lims;

    return-void
.end method

.method public static values()[Lims;
    .locals 1

    sget-object v0, Lims;->e:[Lims;

    invoke-virtual {v0}, [Lims;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lims;

    return-object v0
.end method
