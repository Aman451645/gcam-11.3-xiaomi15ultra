.class public final Lvtc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladav;


# static fields
.field private static volatile a:Lvtc;

.field private static final c:Lvsk;


# instance fields
.field private final b:Ladss;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvsk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvtc;->c:Lvsk;

    return-void
.end method

.method public constructor <init>(Ladss;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lvtc;->b:Ladss;

    return-void
.end method

.method public static b()Lvtc;
    .locals 3

    sget-object v0, Lvtc;->a:Lvtc;

    if-nez v0, :cond_1

    const-class v1, Lvtc;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lvtc;->a:Lvtc;

    if-nez v0, :cond_0

    new-instance v0, Lvtc;

    invoke-static {}, Ladss;->b()Ladss;

    move-result-object v2

    invoke-direct {v0, v2}, Lvtc;-><init>(Ladss;)V

    sput-object v0, Lvtc;->a:Lvtc;

    :cond_0
    monitor-exit v1

    goto :goto_1

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method


# virtual methods
.method public final a(Laddy;Ladas;Ladat;)Laarh;
    .locals 4

    sget-object v0, Lvtc;->c:Lvsk;

    sget-object v1, Ladim;->c:Ladar;

    invoke-virtual {p2, v1}, Ladas;->e(Ladar;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v2, v3

    :goto_0
    iget-object p0, p0, Lvtc;->b:Ladss;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Ladas;->d(Ladar;Ljava/lang/Object;)Ladas;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3}, Ladss;->a(Laddy;Ladas;Ladat;)Laarh;

    move-result-object p0

    return-object p0
.end method
