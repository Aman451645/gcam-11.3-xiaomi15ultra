.class public final enum Lara;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lara;

.field public static final enum b:Lara;

.field private static final synthetic c:[Lara;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lara;

    const-string v1, "Vertical"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lara;->a:Lara;

    new-instance v1, Lara;

    const-string v2, "Horizontal"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lara;->b:Lara;

    filled-new-array {v0, v1}, [Lara;

    move-result-object v0

    sput-object v0, Lara;->c:[Lara;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method public static values()[Lara;
    .locals 1

    sget-object v0, Lara;->c:[Lara;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lara;

    return-object v0
.end method
