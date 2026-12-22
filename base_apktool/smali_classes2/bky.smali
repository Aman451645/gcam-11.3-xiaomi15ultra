.class public final enum Lbky;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lbky;

.field public static final enum b:Lbky;

.field private static final synthetic c:[Lbky;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbky;

    const-string v1, "EditableText"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbky;->a:Lbky;

    new-instance v1, Lbky;

    const-string v2, "StaticText"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbky;->b:Lbky;

    filled-new-array {v0, v1}, [Lbky;

    move-result-object v0

    sput-object v0, Lbky;->c:[Lbky;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method public static values()[Lbky;
    .locals 1

    sget-object v0, Lbky;->c:[Lbky;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbky;

    return-object v0
.end method
