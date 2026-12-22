.class public final enum Lvwz;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Labos;


# static fields
.field public static final enum a:Lvwz;

.field public static final enum b:Lvwz;

.field public static final enum c:Lvwz;

.field public static final enum d:Lvwz;

.field private static final synthetic e:[Lvwz;


# instance fields
.field private final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lvwz;

    const-string v1, "UNDEFINED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lvwz;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lvwz;->a:Lvwz;

    new-instance v1, Lvwz;

    const-string v2, "SHARED_PREFERENCES_ONLY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lvwz;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lvwz;->b:Lvwz;

    new-instance v2, Lvwz;

    const-string v3, "SHARED_PREFERENCES_AND_PROTOSTORE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lvwz;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lvwz;->c:Lvwz;

    new-instance v3, Lvwz;

    const-string v4, "PROTOSTORE_ONLY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lvwz;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lvwz;->d:Lvwz;

    filled-new-array {v0, v1, v2, v3}, [Lvwz;

    move-result-object v0

    sput-object v0, Lvwz;->e:[Lvwz;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lvwz;->f:I

    return-void
.end method

.method public static b(I)Lvwz;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p0, Lvwz;->d:Lvwz;

    goto :goto_0

    :cond_1
    sget-object p0, Lvwz;->c:Lvwz;

    goto :goto_0

    :cond_2
    sget-object p0, Lvwz;->b:Lvwz;

    goto :goto_0

    :cond_3
    sget-object p0, Lvwz;->a:Lvwz;

    :goto_0
    return-object p0
.end method

.method public static values()[Lvwz;
    .locals 1

    sget-object v0, Lvwz;->e:[Lvwz;

    invoke-virtual {v0}, [Lvwz;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvwz;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lvwz;->f:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lvwz;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
