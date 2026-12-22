.class public final enum Laep;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Laep;

.field public static final enum b:Laep;

.field public static final enum c:Laep;

.field public static final enum d:Laep;

.field public static final enum e:Laep;

.field private static final synthetic f:[Laep;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Laep;

    const-string v1, "Idle"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laep;->a:Laep;

    new-instance v1, Laep;

    const-string v2, "MutatingPendingCatchUp"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laep;->b:Laep;

    new-instance v2, Laep;

    const-string v3, "MutatingCatchingUp"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Laep;->c:Laep;

    new-instance v3, Laep;

    const-string v4, "Mutating"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Laep;->d:Laep;

    new-instance v4, Laep;

    const-string v5, "Handoff"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Laep;->e:Laep;

    filled-new-array {v0, v1, v2, v3, v4}, [Laep;

    move-result-object v0

    sput-object v0, Laep;->f:[Laep;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method public static values()[Laep;
    .locals 1

    sget-object v0, Laep;->f:[Laep;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laep;

    return-object v0
.end method
