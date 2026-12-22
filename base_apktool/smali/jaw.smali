.class public final synthetic Ljaw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvam;


# instance fields
.field public final synthetic a:Ljav;

.field public final synthetic b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final synthetic c:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public synthetic constructor <init>(Ljav;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljaw;->a:Ljav;

    iput-object p2, p0, Ljaw;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Ljaw;->c:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljae;

    new-instance p1, Ljat;

    iget-object v0, p0, Ljaw;->a:Ljav;

    iget-object v1, p0, Ljaw;->b:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v2, 0x4

    invoke-direct {p1, v0, v1, v2}, Ljat;-><init>(Ljav;Ljava/util/concurrent/ScheduledExecutorService;I)V

    invoke-virtual {p1}, Ljat;->a()V

    iget-object p0, p0, Ljaw;->c:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance p1, Ljat;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p0, v1}, Ljat;-><init>(Ljav;Ljava/util/concurrent/ScheduledExecutorService;I)V

    invoke-virtual {p1}, Ljat;->a()V

    return-void
.end method
