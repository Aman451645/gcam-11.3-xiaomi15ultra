.class public final enum Lofm;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lofm;

.field public static final enum b:Lofm;

.field private static final synthetic c:[Lofm;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lofm;

    const-string v1, "NPF"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lofm;->a:Lofm;

    new-instance v1, Lofm;

    const-string v2, "LIGHTCYCLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lofm;->b:Lofm;

    filled-new-array {v0, v1}, [Lofm;

    move-result-object v0

    sput-object v0, Lofm;->c:[Lofm;

    return-void
.end method

.method public static values()[Lofm;
    .locals 1

    sget-object v0, Lofm;->c:[Lofm;

    invoke-virtual {v0}, [Lofm;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lofm;

    return-object v0
.end method
