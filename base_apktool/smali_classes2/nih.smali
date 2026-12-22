.class public final enum Lnih;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lnih;

.field public static final enum b:Lnih;

.field private static final synthetic c:[Lnih;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lnih;

    const-string v1, "WHITE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnih;->a:Lnih;

    new-instance v1, Lnih;

    const-string v2, "RED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnih;->b:Lnih;

    filled-new-array {v0, v1}, [Lnih;

    move-result-object v0

    sput-object v0, Lnih;->c:[Lnih;

    return-void
.end method

.method public static values()[Lnih;
    .locals 1

    sget-object v0, Lnih;->c:[Lnih;

    invoke-virtual {v0}, [Lnih;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnih;

    return-object v0
.end method
