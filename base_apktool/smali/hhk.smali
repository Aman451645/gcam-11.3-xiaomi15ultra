.class final Lhhk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Lljy;

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "ks"

    const-string v1, "hd"

    const-string v2, "nm"

    const-string v3, "ind"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lljy;->t([Ljava/lang/String;)Lljy;

    move-result-object v0

    sput-object v0, Lhhk;->a:Lljy;

    return-void
.end method
