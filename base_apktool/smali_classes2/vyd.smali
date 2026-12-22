.class public final synthetic Lvyd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lymi;


# instance fields
.field public final synthetic a:Lvyr;

.field public final synthetic b:Z

.field public final synthetic c:Lvwp;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lvyr;ZLvwp;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvyd;->a:Lvyr;

    iput-boolean p2, p0, Lvyd;->b:Z

    iput-object p3, p0, Lvyd;->c:Lvwp;

    iput-object p4, p0, Lvyd;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lvvt;

    iget-object v0, p0, Lvyd;->c:Lvwp;

    iget-boolean v1, p0, Lvyd;->b:Z

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, v0, Lvwp;->h:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v0, p1}, Lvwq;->a(Lvvt;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "MobileDataDownload"

    iget-object v2, p1, Lvvt;->b:Ljava/lang/String;

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s: Listener onComplete failed for group %s"

    invoke-static {v0, v2, v1}, Lwed;->j(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lvyd;->d:Ljava/lang/String;

    iget-object p0, p0, Lvyd;->a:Lvyr;

    iget-object p0, p0, Lvyr;->g:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfi;

    invoke-virtual {p0, v0}, Lwfi;->e(Ljava/lang/String;)V

    :cond_0
    return-object p1
.end method
