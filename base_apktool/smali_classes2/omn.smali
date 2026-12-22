.class public final enum Lomn;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lomn;

.field public static final enum b:Lomn;

.field public static final enum c:Lomn;

.field public static final enum d:Lomn;

.field public static final enum e:Lomn;

.field public static final enum f:Lomn;

.field public static final enum g:Lomn;

.field public static final enum h:Lomn;

.field private static final synthetic j:[Lomn;


# instance fields
.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lomn;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lomn;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lomn;->a:Lomn;

    new-instance v1, Lomn;

    const-string v2, "CANCEL_AFTER_SHUTDOWN"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lomn;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lomn;->b:Lomn;

    new-instance v2, Lomn;

    const-string v3, "CANCELLED_EXTERNALLY"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lomn;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lomn;->c:Lomn;

    new-instance v3, Lomn;

    const-string v4, "STATIC_SCENE_OR_NO_BETTER_FRAME"

    const/4 v6, 0x5

    invoke-direct {v3, v4, v5, v6}, Lomn;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lomn;->d:Lomn;

    new-instance v4, Lomn;

    const-string v5, "START_TOO_CLOSE_TO_SHUTTER"

    const/4 v7, 0x4

    invoke-direct {v4, v5, v7, v6}, Lomn;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lomn;->e:Lomn;

    new-instance v5, Lomn;

    const-string v7, "TOO_SHORT"

    const/4 v8, 0x6

    invoke-direct {v5, v7, v6, v8}, Lomn;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lomn;->f:Lomn;

    new-instance v6, Lomn;

    const-string v7, "LONG_PRESS_TOO_SHORT"

    const/4 v9, 0x7

    invoke-direct {v6, v7, v8, v9}, Lomn;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lomn;->g:Lomn;

    new-instance v7, Lomn;

    const-string v8, "TEST_REASON"

    const/16 v10, 0x8

    invoke-direct {v7, v8, v9, v10}, Lomn;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lomn;->h:Lomn;

    filled-new-array/range {v0 .. v7}, [Lomn;

    move-result-object v0

    sput-object v0, Lomn;->j:[Lomn;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lomn;->i:I

    return-void
.end method

.method public static values()[Lomn;
    .locals 1

    sget-object v0, Lomn;->j:[Lomn;

    invoke-virtual {v0}, [Lomn;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lomn;

    return-object v0
.end method
