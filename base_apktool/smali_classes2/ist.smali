.class public final enum List;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:List;

.field private static final synthetic b:[List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, List;

    invoke-direct {v0}, List;-><init>()V

    sput-object v0, List;->a:List;

    filled-new-array {v0}, [List;

    move-result-object v0

    sput-object v0, List;->b:[List;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "SEMANTIC_SEGMENTATION"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[List;
    .locals 1

    sget-object v0, List;->b:[List;

    invoke-virtual {v0}, [List;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [List;

    return-object v0
.end method
