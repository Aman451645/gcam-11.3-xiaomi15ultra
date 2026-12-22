.class final enum Lnjd;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lnjd;

.field public static final enum b:Lnjd;

.field private static final synthetic c:[Lnjd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lnjd;

    const-string v1, "WHITE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnjd;->a:Lnjd;

    new-instance v1, Lnjd;

    const-string v2, "RED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnjd;->b:Lnjd;

    filled-new-array {v0, v1}, [Lnjd;

    move-result-object v0

    sput-object v0, Lnjd;->c:[Lnjd;

    return-void
.end method

.method public static values()[Lnjd;
    .locals 1

    sget-object v0, Lnjd;->c:[Lnjd;

    invoke-virtual {v0}, [Lnjd;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnjd;

    return-object v0
.end method
