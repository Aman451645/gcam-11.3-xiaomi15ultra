.class public final Lple;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Ljava/util/List;

.field public final c:Lplc;

.field private final d:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lplc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lple;->a:Ljava/util/Set;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lple;->b:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lple;->d:Ljava/util/List;

    iput-object p2, p0, Lple;->c:Lplc;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget-object v0, p0, Lple;->d:Ljava/util/List;

    iget-object v1, p0, Lple;->b:Ljava/util/List;

    invoke-static {v1}, Lzek;->au(Ljava/lang/Iterable;)Lzvp;

    move-result-object v1

    invoke-static {v0}, Lzek;->au(Ljava/lang/Iterable;)Lzvp;

    move-result-object v0

    new-instance v2, Lpld;

    invoke-direct {v2, p0}, Lpld;-><init>(Lple;)V

    invoke-static {v1, v0, v2}, Lufz;->aA(Lzvp;Lzvp;Lvap;)Lzvp;

    move-result-object v0

    new-instance v1, Lidd;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lidd;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-static {v0, v1, p0}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    return-void
.end method
