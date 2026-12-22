.class public final enum Lbsx;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lbsx;

.field public static final enum b:Lbsx;

.field private static final synthetic c:[Lbsx;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbsx;

    const-string v1, "THUMB"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbsx;->a:Lbsx;

    new-instance v1, Lbsx;

    const-string v2, "TRACK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbsx;->b:Lbsx;

    filled-new-array {v0, v1}, [Lbsx;

    move-result-object v0

    sput-object v0, Lbsx;->c:[Lbsx;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method public static values()[Lbsx;
    .locals 1

    sget-object v0, Lbsx;->c:[Lbsx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbsx;

    return-object v0
.end method
