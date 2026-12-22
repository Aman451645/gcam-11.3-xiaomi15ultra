.class public final enum Lacmq;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lacmq;

.field public static final enum b:Lacmq;

.field private static final synthetic c:[Lacmq;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lacmq;

    const-string v1, "AUTO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lacmq;->a:Lacmq;

    new-instance v1, Lacmq;

    const-string v2, "ALWAYS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lacmq;->b:Lacmq;

    filled-new-array {v0, v1}, [Lacmq;

    move-result-object v0

    sput-object v0, Lacmq;->c:[Lacmq;

    return-void
.end method

.method public static values()[Lacmq;
    .locals 1

    sget-object v0, Lacmq;->c:[Lacmq;

    invoke-virtual {v0}, [Lacmq;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lacmq;

    return-object v0
.end method
