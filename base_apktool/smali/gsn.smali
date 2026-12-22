.class public final synthetic Lgsn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgry;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Executor;

.field public final synthetic b:Landroidx/work/impl/WorkDatabase;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lgqc;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Lgqc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsn;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lgsn;->b:Landroidx/work/impl/WorkDatabase;

    iput-object p3, p0, Lgsn;->c:Ljava/util/List;

    iput-object p4, p0, Lgsn;->d:Lgqc;

    return-void
.end method


# virtual methods
.method public final a(Lgvy;Z)V
    .locals 6

    sget p2, Lgsp;->a:I

    iget-object v3, p0, Lgsn;->c:Ljava/util/List;

    iget-object v4, p0, Lgsn;->d:Lgqc;

    new-instance v0, Lgso;

    iget-object v1, p0, Lgsn;->b:Landroidx/work/impl/WorkDatabase;

    const/4 v5, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lgso;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lgsn;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
