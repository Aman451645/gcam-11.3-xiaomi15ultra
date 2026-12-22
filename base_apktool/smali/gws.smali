.class public final synthetic Lgws;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "UPDATE workspec SET last_enqueue_time=? WHERE id=?"

    iput-object v0, p0, Lgws;->a:Ljava/lang/String;

    iput-wide p1, p0, Lgws;->b:J

    iput-object p3, p0, Lgws;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lgjb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lgws;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lgjb;->a(Ljava/lang/String;)Lgij;

    move-result-object p1

    iget-wide v0, p0, Lgws;->b:J

    iget-object p0, p0, Lgws;->c:Ljava/lang/String;

    const/4 v2, 0x1

    :try_start_0
    invoke-interface {p1, v2, v0, v1}, Lgij;->g(IJ)V

    const/4 v0, 0x2

    invoke-interface {p1, v0, p0}, Lgij;->i(ILjava/lang/String;)V

    invoke-interface {p1}, Lgij;->l()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lgij;->close()V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Lgij;->close()V

    throw p0
.end method
