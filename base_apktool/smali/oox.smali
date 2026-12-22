.class public final enum Loox;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Loox;

.field public static final enum b:Loox;

.field private static final synthetic d:[Loox;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Loox;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    const-string v3, "unknown"

    invoke-direct {v0, v1, v2, v3}, Loox;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Loox;->a:Loox;

    new-instance v1, Loox;

    const-string v2, "CENTAUR"

    const/4 v3, 0x1

    const-string v4, "centaur"

    invoke-direct {v1, v2, v3, v4}, Loox;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Loox;->b:Loox;

    filled-new-array {v0, v1}, [Loox;

    move-result-object v0

    sput-object v0, Loox;->d:[Loox;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Loox;->c:Ljava/lang/String;

    return-void
.end method

.method public static values()[Loox;
    .locals 1

    sget-object v0, Loox;->d:[Loox;

    invoke-virtual {v0}, [Loox;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Loox;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Loox;->b:Loox;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method
