.class public final Lgxq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgqp;


# instance fields
.field public final a:Lgve;

.field public final b:Lgwi;

.field private final c:Laenb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WMFgUpdater"

    invoke-static {v0}, Lgra;->a(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;Lgve;Laenb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgxq;->a:Lgve;

    iput-object p3, p0, Lgxq;->c:Laenb;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->D()Lgwi;

    move-result-object p1

    iput-object p1, p0, Lgxq;->b:Lgwi;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/util/UUID;Lgqo;)Lzvp;
    .locals 6

    new-instance v0, Lbnm;

    const/4 v5, 0x4

    move-object v1, p0

    move-object v4, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lbnm;-><init>(Lgxq;Ljava/util/UUID;Lgqo;Landroid/content/Context;I)V

    iget-object p0, v1, Lgxq;->c:Laenb;

    iget-object p0, p0, Laenb;->b:Ljava/lang/Object;

    const-string p1, "setForegroundAsync"

    invoke-static {p0, p1, v0}, Lekz;->f(Ljava/util/concurrent/Executor;Ljava/lang/String;Ladwy;)Lzvp;

    move-result-object p0

    return-object p0
.end method
