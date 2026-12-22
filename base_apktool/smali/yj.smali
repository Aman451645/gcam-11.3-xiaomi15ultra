.class public final Lyj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Laeck;

.field private final b:Ljava/lang/Object;

.field private final c:Ljava/util/Set;

.field private final d:Lxw;

.field private final e:Lpjc;


# direct methods
.method public constructor <init>(Lpjc;Lxw;Laeck;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyj;->e:Lpjc;

    iput-object p2, p0, Lyj;->d:Lxw;

    iput-object p3, p0, Lyj;->a:Laeck;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyj;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lyj;->c:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lyj;->b:Ljava/lang/Object;

    monitor-enter p0

    monitor-exit p0

    return-void
.end method
