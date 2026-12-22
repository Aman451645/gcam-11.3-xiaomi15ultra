.class public final enum Lrfi;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lrfi;

.field public static final enum b:Lrfi;

.field private static final synthetic c:[Lrfi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lrfi;

    const-string v1, "MEDIA_STORE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrfi;->a:Lrfi;

    new-instance v1, Lrfi;

    const-string v2, "MARS_STORE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrfi;->b:Lrfi;

    filled-new-array {v0, v1}, [Lrfi;

    move-result-object v0

    sput-object v0, Lrfi;->c:[Lrfi;

    return-void
.end method

.method public static values()[Lrfi;
    .locals 1

    sget-object v0, Lrfi;->c:[Lrfi;

    invoke-virtual {v0}, [Lrfi;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrfi;

    return-object v0
.end method
