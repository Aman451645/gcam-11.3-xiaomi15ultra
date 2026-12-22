.class public final enum Lrui;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lrui;

.field public static final enum b:Lrui;

.field private static final synthetic c:[Lrui;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lrui;

    const-string v1, "VIEWFINDER_SURFACE_CREATED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrui;->a:Lrui;

    new-instance v1, Lrui;

    const-string v2, "VIEWFINDER_SURFACE_READY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrui;->b:Lrui;

    filled-new-array {v0, v1}, [Lrui;

    move-result-object v0

    sput-object v0, Lrui;->c:[Lrui;

    return-void
.end method

.method public static values()[Lrui;
    .locals 1

    sget-object v0, Lrui;->c:[Lrui;

    invoke-virtual {v0}, [Lrui;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrui;

    return-object v0
.end method
