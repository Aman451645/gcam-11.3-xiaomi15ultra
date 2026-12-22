.class public final Lwuj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Ljava/util/Set;

.field public final c:Ladsx;

.field public final d:Lwuf;

.field public e:Labok;

.field private final f:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Ljava/util/Set;Lwuf;Ladsx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwuj;->a:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lwuj;->d:Lwuf;

    new-instance p3, Lzwa;

    invoke-direct {p3, p1}, Lzwa;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p3, p0, Lwuj;->f:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lwuj;->b:Ljava/util/Set;

    iput-object p4, p0, Lwuj;->c:Ladsx;

    return-void
.end method


# virtual methods
.method public final a(Lwuh;)Lzvp;
    .locals 1

    new-instance v0, Lwui;

    invoke-direct {v0, p0, p1}, Lwui;-><init>(Lwuj;Lwuh;)V

    iget-object p0, p0, Lwuj;->f:Ljava/util/concurrent/Executor;

    invoke-static {v0, p0}, Lzek;->aB(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method
