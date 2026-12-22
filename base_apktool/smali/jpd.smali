.class public final enum Ljpd;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ljpd;

.field public static final enum b:Ljpd;

.field public static final enum c:Ljpd;

.field public static final enum d:Ljpd;

.field private static final synthetic f:[Ljpd;


# instance fields
.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ljpd;

    const-string v1, "OFF"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ljpd;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Ljpd;->a:Ljpd;

    new-instance v1, Ljpd;

    const-string v4, "DEFAULT"

    invoke-direct {v1, v4, v3, v2}, Ljpd;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Ljpd;->b:Ljpd;

    new-instance v4, Ljpd;

    const-string v5, "LOCKED"

    const/4 v6, 0x2

    invoke-direct {v4, v5, v6, v2}, Ljpd;-><init>(Ljava/lang/String;IZ)V

    sput-object v4, Ljpd;->c:Ljpd;

    new-instance v2, Ljpd;

    const-string v5, "ACTIVE"

    const/4 v6, 0x3

    invoke-direct {v2, v5, v6, v3}, Ljpd;-><init>(Ljava/lang/String;IZ)V

    sput-object v2, Ljpd;->d:Ljpd;

    filled-new-array {v0, v1, v4, v2}, [Ljpd;

    move-result-object v0

    sput-object v0, Ljpd;->f:[Ljpd;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Ljpd;->e:Z

    return-void
.end method

.method public static values()[Ljpd;
    .locals 1

    sget-object v0, Ljpd;->f:[Ljpd;

    invoke-virtual {v0}, [Ljpd;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljpd;

    return-object v0
.end method
