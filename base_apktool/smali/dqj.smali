.class public final enum Ldqj;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ldqj;

.field public static final enum b:Ldqj;

.field private static final synthetic c:[Ldqj;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ldqj;

    const-string v1, "Ltr"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldqj;->a:Ldqj;

    new-instance v1, Ldqj;

    const-string v2, "Rtl"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldqj;->b:Ldqj;

    filled-new-array {v0, v1}, [Ldqj;

    move-result-object v0

    sput-object v0, Ldqj;->c:[Ldqj;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method public static values()[Ldqj;
    .locals 1

    sget-object v0, Ldqj;->c:[Ldqj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldqj;

    return-object v0
.end method
