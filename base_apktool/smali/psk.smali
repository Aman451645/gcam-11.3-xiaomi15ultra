.class public final enum Lpsk;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lpsk;

.field public static final enum b:Lpsk;

.field private static final synthetic c:[Lpsk;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lpsk;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpsk;->a:Lpsk;

    new-instance v1, Lpsk;

    const-string v2, "PRO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpsk;->b:Lpsk;

    filled-new-array {v0, v1}, [Lpsk;

    move-result-object v0

    sput-object v0, Lpsk;->c:[Lpsk;

    return-void
.end method

.method public static values()[Lpsk;
    .locals 1

    sget-object v0, Lpsk;->c:[Lpsk;

    invoke-virtual {v0}, [Lpsk;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpsk;

    return-object v0
.end method
