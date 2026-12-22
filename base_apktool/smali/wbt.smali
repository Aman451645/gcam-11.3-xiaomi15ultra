.class public final enum Lwbt;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lwbt;

.field public static final enum b:Lwbt;

.field public static final enum c:Lwbt;

.field private static final synthetic e:[Lwbt;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwbt;

    const-string v1, "NEW_FILE_KEY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lwbt;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lwbt;->a:Lwbt;

    new-instance v1, Lwbt;

    const-string v2, "ADD_DOWNLOAD_TRANSFORM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lwbt;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lwbt;->b:Lwbt;

    new-instance v2, Lwbt;

    const-string v3, "USE_CHECKSUM_ONLY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lwbt;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lwbt;->c:Lwbt;

    filled-new-array {v0, v1, v2}, [Lwbt;

    move-result-object v0

    sput-object v0, Lwbt;->e:[Lwbt;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lwbt;->d:I

    return-void
.end method

.method public static a(I)Lwbt;
    .locals 2

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Lwbt;->c:Lwbt;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown MDD FileKey version:"

    invoke-static {p0, v1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Lwbt;->b:Lwbt;

    goto :goto_0

    :cond_2
    sget-object p0, Lwbt;->a:Lwbt;

    :goto_0
    return-object p0
.end method

.method public static values()[Lwbt;
    .locals 1

    sget-object v0, Lwbt;->e:[Lwbt;

    invoke-virtual {v0}, [Lwbt;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwbt;

    return-object v0
.end method
