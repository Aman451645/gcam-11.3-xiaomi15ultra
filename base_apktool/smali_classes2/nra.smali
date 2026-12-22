.class public final enum Lnra;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lnra;

.field public static final enum b:Lnra;

.field private static final synthetic c:[Lnra;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lnra;

    const-string v1, "PORTRAIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnra;->a:Lnra;

    new-instance v1, Lnra;

    const-string v2, "LANDSCAPE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnra;->b:Lnra;

    filled-new-array {v0, v1}, [Lnra;

    move-result-object v0

    sput-object v0, Lnra;->c:[Lnra;

    return-void
.end method

.method public static values()[Lnra;
    .locals 1

    sget-object v0, Lnra;->c:[Lnra;

    invoke-virtual {v0}, [Lnra;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnra;

    return-object v0
.end method
