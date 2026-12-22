.class public final enum Lzmj;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Labos;


# static fields
.field public static final enum a:Lzmj;

.field public static final enum b:Lzmj;

.field public static final enum c:Lzmj;

.field public static final enum d:Lzmj;

.field private static final synthetic f:[Lzmj;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lzmj;

    const-string v1, "UNKNOWN_ANIMATION_STAGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lzmj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzmj;->a:Lzmj;

    new-instance v1, Lzmj;

    const-string v2, "IDLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lzmj;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lzmj;->b:Lzmj;

    new-instance v2, Lzmj;

    const-string v3, "HINT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lzmj;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lzmj;->c:Lzmj;

    new-instance v3, Lzmj;

    const-string v4, "SURPRISE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lzmj;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lzmj;->d:Lzmj;

    filled-new-array {v0, v1, v2, v3}, [Lzmj;

    move-result-object v0

    sput-object v0, Lzmj;->f:[Lzmj;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lzmj;->e:I

    return-void
.end method

.method public static values()[Lzmj;
    .locals 1

    sget-object v0, Lzmj;->f:[Lzmj;

    invoke-virtual {v0}, [Lzmj;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzmj;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lzmj;->e:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lzmj;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
