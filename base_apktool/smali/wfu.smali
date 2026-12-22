.class public final Lwfu;
.super Lgrr;
.source "PG"


# instance fields
.field private final a:Liwr;


# direct methods
.method public constructor <init>(Liwr;)V
    .locals 0

    invoke-direct {p0}, Lgrr;-><init>()V

    iput-object p1, p0, Lwfu;->a:Liwr;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Lgqz;
    .locals 8

    iget-object p0, p0, Lwfu;->a:Liwr;

    iput-object p3, p0, Liwr;->b:Ljava/lang/Object;

    iget-object p1, p0, Liwr;->b:Ljava/lang/Object;

    const-class p3, Landroidx/work/WorkerParameters;

    invoke-static {p1, p3}, Laarh;->D(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object p1, p0, Liwr;->b:Ljava/lang/Object;

    new-instance v2, Lacsq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, p1}, Lacsq;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Liwr;->a:Ljava/lang/Object;

    sget-object v5, Liws;->a:Lacst;

    check-cast p0, Livr;

    iget-object v1, p0, Livr;->bj:Lacst;

    iget-object v3, p0, Livr;->mz:Lacst;

    iget-object v4, p0, Livr;->hU:Lacst;

    new-instance v0, Lvgc;

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lvgc;-><init>(Lacst;Lacst;Lacst;Lacst;Lacst;I[F)V

    const-string p0, "com.google.android.libraries.mdi.download.workmanager.workers.PeriodicWorker"

    invoke-static {p0, v0}, Lyvb;->i(Ljava/lang/Object;Ljava/lang/Object;)Lyvb;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladsx;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgqz;

    :goto_0
    return-object p0
.end method
