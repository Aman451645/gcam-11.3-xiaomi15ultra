.class public final Lizf;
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

    iput-object p1, p0, Lizf;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lizf;->b()Lzvr;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lzvr;
    .locals 1

    iget-object p0, p0, Lizf;->a:Lacst;

    check-cast p0, Lizg;

    invoke-virtual {p0}, Lizg;->b()Lzvw;

    move-result-object p0

    sget-object v0, Liza;->b:Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method
