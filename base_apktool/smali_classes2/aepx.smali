.class public final enum Laepx;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Labos;


# static fields
.field public static final enum a:Laepx;

.field public static final enum b:Laepx;

.field public static final enum c:Laepx;

.field private static final synthetic e:[Laepx;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Laepx;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Laepx;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laepx;->a:Laepx;

    new-instance v1, Laepx;

    const-string v2, "CREDENTIAL_ENCRYPTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Laepx;-><init>(Ljava/lang/String;II)V

    sput-object v1, Laepx;->b:Laepx;

    new-instance v2, Laepx;

    const-string v3, "DEVICE_ENCRYPTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Laepx;-><init>(Ljava/lang/String;II)V

    sput-object v2, Laepx;->c:Laepx;

    filled-new-array {v0, v1, v2}, [Laepx;

    move-result-object v0

    sput-object v0, Laepx;->e:[Laepx;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Laepx;->d:I

    return-void
.end method

.method public static values()[Laepx;
    .locals 1

    sget-object v0, Laepx;->e:[Laepx;

    invoke-virtual {v0}, [Laepx;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laepx;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Laepx;->d:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Laepx;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
