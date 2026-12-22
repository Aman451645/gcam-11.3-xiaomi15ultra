.class public final enum Llrm;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Llrm;

.field public static final enum b:Llrm;

.field public static final enum c:Llrm;

.field public static final enum d:Llrm;

.field public static final synthetic e:Ladwh;

.field private static final synthetic g:[Llrm;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Llrm;

    const-string v1, "USER_SELECTION"

    const/4 v2, 0x0

    const-string v3, "US"

    invoke-direct {v0, v1, v2, v3}, Llrm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Llrm;->a:Llrm;

    new-instance v1, Llrm;

    const-string v2, "FAST_SELECTION"

    const/4 v3, 0x1

    const-string v4, "FS"

    invoke-direct {v1, v2, v3, v4}, Llrm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Llrm;->b:Llrm;

    new-instance v2, Llrm;

    const-string v3, "GEMINI_SELECTION"

    const/4 v4, 0x2

    const-string v5, "GS"

    invoke-direct {v2, v3, v4, v5}, Llrm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Llrm;->c:Llrm;

    new-instance v3, Llrm;

    const-string v4, "AD_HOC"

    const/4 v5, 0x3

    const-string v6, "AH"

    invoke-direct {v3, v4, v5, v6}, Llrm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Llrm;->d:Llrm;

    filled-new-array {v0, v1, v2, v3}, [Llrm;

    move-result-object v0

    sput-object v0, Llrm;->g:[Llrm;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    move-result-object v0

    sput-object v0, Llrm;->e:Ladwh;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Llrm;->f:Ljava/lang/String;

    return-void
.end method

.method public static values()[Llrm;
    .locals 1

    sget-object v0, Llrm;->g:[Llrm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llrm;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llrm;->f:Ljava/lang/String;

    return-object p0
.end method
