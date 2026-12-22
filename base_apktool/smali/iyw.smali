.class public final Liyw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;


# direct methods
.method public constructor <init>(Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liyw;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Liyw;->b()Ladvq;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ladvq;
    .locals 1

    iget-object p0, p0, Liyw;->a:Lacst;

    check-cast p0, Lizi;

    invoke-virtual {p0}, Lizi;->b()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    new-instance v0, Laedm;

    invoke-direct {v0, p0}, Laedm;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
