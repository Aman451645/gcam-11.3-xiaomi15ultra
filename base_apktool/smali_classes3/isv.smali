.class public final enum Lisv;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lisv;

.field public static final enum b:Lisv;

.field private static final synthetic c:[Lisv;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lisv;

    const-string v1, "INITIALIZED_TO_IDENTITY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lisv;->a:Lisv;

    new-instance v1, Lisv;

    const-string v2, "ESTIMATED_SURFACE_NORMAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lisv;->b:Lisv;

    filled-new-array {v0, v1}, [Lisv;

    move-result-object v0

    sput-object v0, Lisv;->c:[Lisv;

    return-void
.end method

.method public static values()[Lisv;
    .locals 1

    sget-object v0, Lisv;->c:[Lisv;

    invoke-virtual {v0}, [Lisv;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lisv;

    return-object v0
.end method
