.class public final enum Lkjd;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lkjd;

.field public static final enum b:Lkjd;

.field private static final synthetic c:[Lkjd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkjd;

    const-string v1, "VISUALLY_DELAYED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkjd;->a:Lkjd;

    new-instance v1, Lkjd;

    const-string v2, "IMMEDIATE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkjd;->b:Lkjd;

    filled-new-array {v0, v1}, [Lkjd;

    move-result-object v0

    sput-object v0, Lkjd;->c:[Lkjd;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method public static values()[Lkjd;
    .locals 1

    sget-object v0, Lkjd;->c:[Lkjd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkjd;

    return-object v0
.end method
