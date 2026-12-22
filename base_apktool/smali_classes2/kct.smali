.class public final enum Lkct;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lkct;

.field public static final enum b:Lkct;

.field private static final synthetic c:[Lkct;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkct;

    const-string v1, "AUTOMATIC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkct;->a:Lkct;

    new-instance v1, Lkct;

    const-string v2, "NEXT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkct;->b:Lkct;

    filled-new-array {v0, v1}, [Lkct;

    move-result-object v0

    sput-object v0, Lkct;->c:[Lkct;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method public static values()[Lkct;
    .locals 1

    sget-object v0, Lkct;->c:[Lkct;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkct;

    return-object v0
.end method
