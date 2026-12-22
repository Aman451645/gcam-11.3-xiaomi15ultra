.class final enum Lrtr;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lrtr;

.field private static final synthetic b:[Lrtr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrtr;

    invoke-direct {v0}, Lrtr;-><init>()V

    sput-object v0, Lrtr;->a:Lrtr;

    filled-new-array {v0}, [Lrtr;

    move-result-object v0

    sput-object v0, Lrtr;->b:[Lrtr;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "MODE_SWITCH_END"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lrtr;
    .locals 1

    sget-object v0, Lrtr;->b:[Lrtr;

    invoke-virtual {v0}, [Lrtr;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrtr;

    return-object v0
.end method
