.class public abstract Landroidx/work/multiprocess/RemoteListenableWorker;
.super Lgqz;
.source "PG"


# static fields
.field public static final d:Ljava/lang/String;

.field public static final synthetic e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "RemoteListenableWorker"

    invoke-static {v0}, Lgra;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/work/multiprocess/RemoteListenableWorker;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lgqz;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method


# virtual methods
.method public final b()Lzvp;
    .locals 0

    new-instance p0, Lgzg;

    invoke-direct {p0}, Lgzg;-><init>()V

    invoke-static {p0}, Ldvc;->z(Ldsu;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public abstract c()Lzvp;
.end method
