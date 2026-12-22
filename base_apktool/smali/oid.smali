.class public final enum Loid;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Loid;

.field public static final enum b:Loid;

.field private static final synthetic c:[Loid;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Loid;

    const-string v1, "FRAMEWORK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Loid;->a:Loid;

    new-instance v1, Loid;

    const-string v2, "GCA"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Loid;->b:Loid;

    filled-new-array {v0, v1}, [Loid;

    move-result-object v0

    sput-object v0, Loid;->c:[Loid;

    return-void
.end method

.method public static values()[Loid;
    .locals 1

    sget-object v0, Loid;->c:[Loid;

    invoke-virtual {v0}, [Loid;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Loid;

    return-object v0
.end method
