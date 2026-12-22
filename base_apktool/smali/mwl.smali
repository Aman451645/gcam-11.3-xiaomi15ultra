.class public final Lmwl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:J


# instance fields
.field public b:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v0, 0x3b9aca00

    sput-wide v0, Lmwl;->a:J

    return-void
.end method

.method public constructor <init>(Luvs;Ljava/util/concurrent/Executor;Luul;Lqfr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmwl;->b:Ljava/util/HashMap;

    invoke-virtual {p4}, Lqfr;->b()Z

    move-result p4

    if-eqz p4, :cond_0

    new-instance p4, Lmse;

    const/4 v0, 0x3

    invoke-direct {p4, p0, v0}, Lmse;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p4, p2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {p3, p0}, Luul;->e(Lvav;)V

    :cond_0
    return-void
.end method
