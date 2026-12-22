.class public final enum Lhnh;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lhnh;

.field public static final enum b:Lhnh;

.field public static final enum c:Lhnh;

.field public static final enum d:Lhnh;

.field private static final synthetic e:[Lhnh;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lhnh;

    const-string v1, "IMMEDIATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhnh;->a:Lhnh;

    new-instance v1, Lhnh;

    const-string v2, "HIGH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhnh;->b:Lhnh;

    new-instance v2, Lhnh;

    const-string v3, "NORMAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lhnh;->c:Lhnh;

    new-instance v3, Lhnh;

    const-string v4, "LOW"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lhnh;->d:Lhnh;

    filled-new-array {v0, v1, v2, v3}, [Lhnh;

    move-result-object v0

    sput-object v0, Lhnh;->e:[Lhnh;

    return-void
.end method

.method public static values()[Lhnh;
    .locals 1

    sget-object v0, Lhnh;->e:[Lhnh;

    invoke-virtual {v0}, [Lhnh;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhnh;

    return-object v0
.end method
