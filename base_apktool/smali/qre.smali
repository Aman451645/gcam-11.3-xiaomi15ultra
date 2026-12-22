.class public final enum Lqre;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lqre;

.field public static final enum b:Lqre;

.field public static final enum c:Lqre;

.field public static final enum d:Lqre;

.field private static final synthetic f:[Lqre;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lqre;

    const-string v1, "REAR_WIDE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lqre;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lqre;->a:Lqre;

    new-instance v1, Lqre;

    const-string v2, "REAR_ULTRAWIDE"

    const/4 v3, 0x1

    const/4 v4, 0x3

    invoke-direct {v1, v2, v3, v4}, Lqre;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lqre;->b:Lqre;

    new-instance v2, Lqre;

    const-string v3, "REAR_TELE_2019"

    const/4 v5, 0x2

    invoke-direct {v2, v3, v5, v4}, Lqre;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lqre;->c:Lqre;

    new-instance v3, Lqre;

    const-string v5, "REAR_TELE"

    const/4 v6, 0x4

    invoke-direct {v3, v5, v4, v6}, Lqre;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lqre;->d:Lqre;

    filled-new-array {v0, v1, v2, v3}, [Lqre;

    move-result-object v0

    sput-object v0, Lqre;->f:[Lqre;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lqre;->e:I

    return-void
.end method

.method public static values()[Lqre;
    .locals 1

    sget-object v0, Lqre;->f:[Lqre;

    invoke-virtual {v0}, [Lqre;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqre;

    return-object v0
.end method
