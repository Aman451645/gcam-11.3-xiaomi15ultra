.class public final enum Lrts;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lrts;

.field public static final enum b:Lrts;

.field private static final synthetic c:[Lrts;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lrts;

    const-string v1, "MODE_SWITCH_FIRST_PREVIEW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrts;->a:Lrts;

    new-instance v1, Lrts;

    const-string v2, "MODE_SWITCH_END"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrts;->b:Lrts;

    filled-new-array {v0, v1}, [Lrts;

    move-result-object v0

    sput-object v0, Lrts;->c:[Lrts;

    return-void
.end method

.method public static values()[Lrts;
    .locals 1

    sget-object v0, Lrts;->c:[Lrts;

    invoke-virtual {v0}, [Lrts;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrts;

    return-object v0
.end method
