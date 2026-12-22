.class public final enum Loov;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Loov;

.field public static final enum b:Loov;

.field public static final enum c:Loov;

.field public static final enum d:Loov;

.field public static final enum e:Loov;

.field public static final enum f:Loov;

.field public static final enum g:Loov;

.field public static final enum h:Loov;

.field private static final synthetic j:[Loov;


# instance fields
.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Loov;

    const-string v1, "INITIAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Loov;-><init>(Ljava/lang/String;II)V

    sput-object v0, Loov;->a:Loov;

    new-instance v1, Loov;

    const-string v2, "DOWNLOADING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Loov;-><init>(Ljava/lang/String;II)V

    sput-object v1, Loov;->b:Loov;

    new-instance v2, Loov;

    const-string v3, "DOWNLOADED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Loov;-><init>(Ljava/lang/String;II)V

    sput-object v2, Loov;->c:Loov;

    new-instance v3, Loov;

    const-string v4, "INSTALLING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Loov;-><init>(Ljava/lang/String;II)V

    sput-object v3, Loov;->d:Loov;

    new-instance v4, Loov;

    const-string v5, "FAILED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Loov;-><init>(Ljava/lang/String;II)V

    sput-object v4, Loov;->e:Loov;

    new-instance v5, Loov;

    const-string v6, "DELETING"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Loov;-><init>(Ljava/lang/String;II)V

    sput-object v5, Loov;->f:Loov;

    new-instance v6, Loov;

    const-string v7, "DELETED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Loov;-><init>(Ljava/lang/String;II)V

    sput-object v6, Loov;->g:Loov;

    new-instance v7, Loov;

    const-string v8, "NEEDS_UPDATE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Loov;-><init>(Ljava/lang/String;II)V

    sput-object v7, Loov;->h:Loov;

    filled-new-array/range {v0 .. v7}, [Loov;

    move-result-object v0

    sput-object v0, Loov;->j:[Loov;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Loov;->i:I

    return-void
.end method

.method public static values()[Loov;
    .locals 1

    sget-object v0, Loov;->j:[Loov;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Loov;

    return-object v0
.end method
