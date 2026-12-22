.class public final enum Lhpq;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lhpq;

.field public static final enum b:Lhpq;

.field private static final synthetic c:[Lhpq;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lhpq;

    const-string v1, "SRGB"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhpq;->a:Lhpq;

    new-instance v1, Lhpq;

    const-string v2, "DISPLAY_P3"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhpq;->b:Lhpq;

    filled-new-array {v0, v1}, [Lhpq;

    move-result-object v0

    sput-object v0, Lhpq;->c:[Lhpq;

    return-void
.end method

.method public static values()[Lhpq;
    .locals 1

    sget-object v0, Lhpq;->c:[Lhpq;

    invoke-virtual {v0}, [Lhpq;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhpq;

    return-object v0
.end method
