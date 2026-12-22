.class public final enum Ldoo;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ldoo;

.field public static final enum b:Ldoo;

.field public static final enum c:Ldoo;

.field public static final enum d:Ldoo;

.field private static final synthetic f:[Ldoo;


# instance fields
.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ldoo;

    const-string v1, "StartInput"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ldoo;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Ldoo;->a:Ldoo;

    new-instance v1, Ldoo;

    const-string v4, "StopInput"

    invoke-direct {v1, v4, v3, v2}, Ldoo;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Ldoo;->b:Ldoo;

    new-instance v4, Ldoo;

    const-string v5, "ShowKeyboard"

    const/4 v6, 0x2

    invoke-direct {v4, v5, v6, v3}, Ldoo;-><init>(Ljava/lang/String;IZ)V

    sput-object v4, Ldoo;->c:Ldoo;

    new-instance v3, Ldoo;

    const-string v5, "HideKeyboard"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v2}, Ldoo;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, Ldoo;->d:Ldoo;

    filled-new-array {v0, v1, v4, v3}, [Ldoo;

    move-result-object v0

    sput-object v0, Ldoo;->f:[Ldoo;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Ldoo;->e:Z

    return-void
.end method

.method public static values()[Ldoo;
    .locals 1

    sget-object v0, Ldoo;->f:[Ldoo;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldoo;

    return-object v0
.end method
