.class public final enum Lppj;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lppj;

.field public static final enum b:Lppj;

.field public static final enum c:Lppj;

.field private static final synthetic f:[Lppj;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lppj;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const-string v3, "ON"

    const-string v4, "on"

    invoke-direct {v0, v3, v1, v4, v2}, Lppj;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lppj;->a:Lppj;

    new-instance v1, Lppj;

    const-string v2, "AUTO"

    const/4 v3, 0x1

    const-string v4, "auto"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v3, v4, v5}, Lppj;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v1, Lppj;->b:Lppj;

    new-instance v2, Lppj;

    const-string v4, "off"

    const-string v6, "OFF"

    invoke-direct {v2, v6, v5, v4, v3}, Lppj;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v2, Lppj;->c:Lppj;

    filled-new-array {v0, v1, v2}, [Lppj;

    move-result-object v0

    sput-object v0, Lppj;->f:[Lppj;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lppj;->d:Ljava/lang/String;

    iput p4, p0, Lppj;->e:I

    return-void
.end method

.method public static values()[Lppj;
    .locals 1

    sget-object v0, Lppj;->f:[Lppj;

    invoke-virtual {v0}, [Lppj;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lppj;

    return-object v0
.end method
