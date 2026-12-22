.class public final enum Lqos;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lqos;

.field public static final enum b:Lqos;

.field private static final synthetic c:[Lqos;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqos;

    const-string v1, "AUTO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqos;->a:Lqos;

    new-instance v1, Lqos;

    const-string v2, "MANUAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqos;->b:Lqos;

    filled-new-array {v0, v1}, [Lqos;

    move-result-object v0

    sput-object v0, Lqos;->c:[Lqos;

    return-void
.end method

.method public static values()[Lqos;
    .locals 1

    sget-object v0, Lqos;->c:[Lqos;

    invoke-virtual {v0}, [Lqos;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqos;

    return-object v0
.end method
