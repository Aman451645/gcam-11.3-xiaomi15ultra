.class public final Lldt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzq;
.implements Lnzs;
.implements Lnzw;


# instance fields
.field private final a:Lksv;


# direct methods
.method public constructor <init>(Lksv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lldt;->a:Lksv;

    new-instance p0, Lwhu;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    invoke-direct {p0, p1}, Lwhu;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    return-void
.end method


# virtual methods
.method public final q()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final r()V
    .locals 0

    sget-object p0, Lkqt;->a:Lkqi;

    return-void
.end method
