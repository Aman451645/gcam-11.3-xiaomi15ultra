.class public final Laecp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laecs;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "kotlinx.coroutines.main.delay"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ladyu;->V(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Laeco;->a:Laeco;

    goto :goto_0

    :cond_0
    sget-object v0, Laecz;->a:Laech;

    sget-object v0, Laemc;->a:Laeek;

    invoke-virtual {v0}, Laeek;->i()Laeek;

    instance-of v1, v0, Laecs;

    if-nez v1, :cond_1

    sget-object v0, Laeco;->a:Laeco;

    goto :goto_0

    :cond_1
    check-cast v0, Laecs;

    :goto_0
    sput-object v0, Laecp;->a:Laecs;

    return-void
.end method
