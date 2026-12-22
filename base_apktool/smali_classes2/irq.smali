.class public final enum Lirq;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lirq;

.field public static final enum b:Lirq;

.field private static final synthetic c:[Lirq;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lirq;

    const-string v1, "FIRST_CAPTURE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lirq;->a:Lirq;

    new-instance v1, Lirq;

    const-string v2, "SECOND_CAPTURE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lirq;->b:Lirq;

    filled-new-array {v0, v1}, [Lirq;

    move-result-object v0

    sput-object v0, Lirq;->c:[Lirq;

    return-void
.end method

.method public static values()[Lirq;
    .locals 1

    sget-object v0, Lirq;->c:[Lirq;

    invoke-virtual {v0}, [Lirq;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lirq;

    return-object v0
.end method
