.class public final enum Ljce;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ljce;

.field public static final enum b:Ljce;

.field private static final synthetic c:[Ljce;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljce;

    const-string v1, "AUTO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljce;->a:Ljce;

    new-instance v1, Ljce;

    const-string v2, "MAX"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljce;->b:Ljce;

    filled-new-array {v0, v1}, [Ljce;

    move-result-object v0

    sput-object v0, Ljce;->c:[Ljce;

    return-void
.end method

.method public static a(Ljce;)I
    .locals 1

    invoke-virtual {p0}, Ljce;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public static values()[Ljce;
    .locals 1

    sget-object v0, Ljce;->c:[Ljce;

    invoke-virtual {v0}, [Ljce;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljce;

    return-object v0
.end method
