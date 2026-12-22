.class public final enum Llrn;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Llrn;

.field public static final enum b:Llrn;

.field public static final enum c:Llrn;

.field public static final enum d:Llrn;

.field private static final synthetic f:[Llrn;


# instance fields
.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Llrn;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    const-string v3, "success"

    invoke-direct {v0, v1, v2, v3}, Llrn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Llrn;->a:Llrn;

    new-instance v1, Llrn;

    const-string v2, "RETRY"

    const/4 v3, 0x1

    const-string v4, "retry"

    invoke-direct {v1, v2, v3, v4}, Llrn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Llrn;->b:Llrn;

    new-instance v2, Llrn;

    const-string v3, "FAILURE"

    const/4 v4, 0x2

    const-string v5, "failure"

    invoke-direct {v2, v3, v4, v5}, Llrn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Llrn;->c:Llrn;

    new-instance v3, Llrn;

    const-string v4, "SKIPPED"

    const/4 v5, 0x3

    const-string v6, "skipped"

    invoke-direct {v3, v4, v5, v6}, Llrn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Llrn;->d:Llrn;

    filled-new-array {v0, v1, v2, v3}, [Llrn;

    move-result-object v0

    sput-object v0, Llrn;->f:[Llrn;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Llrn;->e:Ljava/lang/String;

    return-void
.end method

.method public static values()[Llrn;
    .locals 1

    sget-object v0, Llrn;->f:[Llrn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llrn;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llrn;->e:Ljava/lang/String;

    return-object p0
.end method
