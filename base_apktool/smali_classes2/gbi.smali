.class Lgbi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfzt;


# instance fields
.field public final a:Lfzt;


# direct methods
.method public constructor <init>(Lfzt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgbi;->a:Lfzt;

    return-void
.end method


# virtual methods
.method public a(Leok;Landroid/media/metrics/LogSessionId;)Lfzu;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final b()Z
    .locals 1

    iget-object p0, p0, Lgbi;->a:Lfzt;

    check-cast p0, Lgai;

    iget-object p0, p0, Lgai;->c:Lfzl;

    sget-object v0, Lfzl;->a:Lfzl;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
