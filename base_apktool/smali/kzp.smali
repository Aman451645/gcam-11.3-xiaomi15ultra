.class public final Lkzp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrrm;
.implements Lnzw;
.implements Lnyu;


# instance fields
.field private final a:Lksv;


# direct methods
.method public constructor <init>(Lksv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkzp;->a:Lksv;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    const-string p0, "leak-checker"

    invoke-static {p0}, Lufz;->as(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    new-instance v2, Lexz;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v1, p0, v3}, Lexz;-><init>(JLjava/lang/Object;I)V

    invoke-interface {p0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final run()V
    .locals 0

    sget-object p0, Lkqt;->a:Lkqi;

    return-void
.end method
