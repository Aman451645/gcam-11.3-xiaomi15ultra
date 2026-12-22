.class public final enum Lppg;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lppg;

.field public static final enum b:Lppg;

.field public static final enum c:Lppg;

.field private static final synthetic f:[Lppg;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lppg;

    const-string v1, "AUTO"

    const/4 v2, 0x0

    const-string v3, "auto"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v2, v3, v4}, Lppg;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lppg;->a:Lppg;

    new-instance v1, Lppg;

    const-string v2, "OFF"

    const/4 v3, 0x1

    const-string v5, "off"

    invoke-direct {v1, v2, v3, v5, v3}, Lppg;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v1, Lppg;->b:Lppg;

    new-instance v2, Lppg;

    const-string v3, "ON"

    const/4 v5, 0x3

    const-string v6, "on"

    invoke-direct {v2, v3, v4, v6, v5}, Lppg;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v2, Lppg;->c:Lppg;

    filled-new-array {v0, v1, v2}, [Lppg;

    move-result-object v0

    sput-object v0, Lppg;->f:[Lppg;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lppg;->d:Ljava/lang/String;

    iput p4, p0, Lppg;->e:I

    return-void
.end method

.method public static a(Ljava/lang/String;Lppg;)Lppg;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lppg;->a:Lppg;

    iget-object v1, v0, Lppg;->d:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, Lppg;->b:Lppg;

    iget-object v1, v0, Lppg;->d:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, Lppg;->c:Lppg;

    iget-object v1, v0, Lppg;->d:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    move-object p1, v0

    :cond_1
    return-object p1
.end method

.method public static values()[Lppg;
    .locals 1

    sget-object v0, Lppg;->f:[Lppg;

    invoke-virtual {v0}, [Lppg;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lppg;

    return-object v0
.end method
