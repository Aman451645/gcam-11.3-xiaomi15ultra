.class public final Lhhg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lljy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "r"

    const-string v1, "hd"

    const-string v2, "nm"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lljy;->t([Ljava/lang/String;)Lljy;

    move-result-object v0

    sput-object v0, Lhhg;->a:Lljy;

    return-void
.end method
