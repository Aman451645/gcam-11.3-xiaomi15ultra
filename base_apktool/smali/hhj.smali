.class final Lhhj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lljy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "hd"

    const-string v1, "it"

    const-string v2, "nm"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lljy;->t([Ljava/lang/String;)Lljy;

    move-result-object v0

    sput-object v0, Lhhj;->a:Lljy;

    return-void
.end method
