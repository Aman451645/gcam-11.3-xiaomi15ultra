.class public final synthetic Lgwr;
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

    const-string v0, "UPDATE workspec SET schedule_requested_at=? WHERE id=?"

    iput-object v0, p0, Lgwr;->a:Ljava/lang/String;

    iput-wide p1, p0, Lgwr;->b:J

    iput-object p3, p0, Lgwr;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lgjb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lgwr;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lgjb;->a(Ljava/lang/String;)Lgij;

    move-result-object v0

    iget-wide v1, p0, Lgwr;->b:J

    iget-object p0, p0, Lgwr;->c:Ljava/lang/String;

    const/4 v3, 0x1

    :try_start_0
    invoke-interface {v0, v3, v1, v2}, Lgij;->g(IJ)V

    const/4 v1, 0x2

    invoke-interface {v0, v1, p0}, Lgij;->i(ILjava/lang/String;)V

    invoke-interface {v0}, Lgij;->l()Z

    invoke-static {p1}, Lgge;->c(Lgjb;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Lgij;->close()V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Lgij;->close()V

    throw p0
.end method
