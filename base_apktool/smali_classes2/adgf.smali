.class public final Ladgf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzvc;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ladgf;->$cid:I

    iput-object p1, p0, Ladgf;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, Ladgf;->$cid:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v0, Ladap;->a:Ladap;

    invoke-static {p1}, Ladfi;->c(Ljava/lang/Throwable;)Ladfi;

    move-result-object p1

    invoke-static {p1}, Ladfk;->b(Ladfi;)Ladfk;

    move-result-object p1

    new-instance v1, Ladei;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v0, v2}, Ladei;-><init>(Ladfk;Ladap;Ladeg;)V

    iget-object p0, p0, Ladgf;->a:Ljava/lang/Object;

    check-cast p0, Labga;

    invoke-virtual {p0, v1}, Labga;->f(Ladei;)Ladfi;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ladgf;->a:Ljava/lang/Object;

    check-cast p0, Ladgg;

    invoke-virtual {p0, p1}, Ladgg;->f(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ladgf;->a:Ljava/lang/Object;

    check-cast p0, Lwfk;

    iget-object p0, p0, Lwfk;->a:Lvxi;

    iget-object p0, p0, Lvxi;->b:Lvxl;

    if-nez p0, :cond_2

    sget-object p0, Lvxl;->DEFAULT_INSTANCE:Lvxl;

    :cond_2
    iget-object p0, p0, Lvxl;->b:Ljava/lang/String;

    const-string v0, "NetworkUsageMonitor"

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s: Unable to increment LoggingStateStore network usage for %s"

    invoke-static {p1, v0, p0}, Lwed;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Ladgf;->a:Ljava/lang/Object;

    check-cast p0, Ladgg;

    invoke-virtual {p0, p1}, Ladgg;->f(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Ladgf;->$cid:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    check-cast p1, Ladei;

    iget-object p0, p0, Ladgf;->a:Ljava/lang/Object;

    check-cast p0, Labga;

    invoke-virtual {p0, p1}, Labga;->f(Ladei;)Ladfi;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ladgf;->a:Ljava/lang/Object;

    check-cast p1, Ladfi;

    check-cast p0, Ladgg;

    invoke-virtual {p0, p1}, Ladgg;->e(Ladfi;)V

    goto :goto_0

    :cond_1
    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Ladgf;->a:Ljava/lang/Object;

    check-cast p0, Lwfk;

    iget-object p0, p0, Lwfk;->a:Lvxi;

    iget-object p0, p0, Lvxi;->b:Lvxl;

    if-nez p0, :cond_2

    sget-object p0, Lvxl;->DEFAULT_INSTANCE:Lvxl;

    :cond_2
    iget-object p0, p0, Lvxl;->b:Ljava/lang/String;

    sget p0, Lwed;->a:I

    goto :goto_0

    :cond_3
    iget-object p0, p0, Ladgf;->a:Ljava/lang/Object;

    check-cast p1, Ladfi;

    check-cast p0, Ladgg;

    invoke-virtual {p0, p1}, Ladgg;->h(Ladfi;)V

    :goto_0
    return-void
.end method
