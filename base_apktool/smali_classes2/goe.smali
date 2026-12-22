.class public final Lgoe;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;Lgng;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgoe;->a:Ljava/lang/Object;

    iput-object p2, p0, Lgoe;->b:Ljava/lang/Object;

    new-instance p2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p2, p0, Lgoe;->c:Ljava/lang/Object;

    new-instance p2, Landroid/util/ArrayMap;

    invoke-direct {p2}, Landroid/util/ArrayMap;-><init>()V

    iput-object p2, p0, Lgoe;->d:Ljava/lang/Object;

    new-instance p2, Landroid/util/ArrayMap;

    invoke-direct {p2}, Landroid/util/ArrayMap;-><init>()V

    iput-object p2, p0, Lgoe;->e:Ljava/lang/Object;

    new-instance p2, Landroid/util/ArrayMap;

    invoke-direct {p2}, Landroid/util/ArrayMap;-><init>()V

    iput-object p2, p0, Lgoe;->f:Ljava/lang/Object;

    new-instance p2, Landroid/util/ArrayMap;

    invoke-direct {p2}, Landroid/util/ArrayMap;-><init>()V

    new-instance p2, Lxqp;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lxqp;-><init>([B)V

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Lxqp;->k(I)V

    new-instance p2, Lgod;

    invoke-direct {p2, p0}, Lgod;-><init>(Lgoe;)V

    invoke-static {p1, p2}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;Landroidx/window/extensions/core/util/function/Function;)V

    new-instance p2, Lgoc;

    new-instance v0, Lggh;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lggh;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p2, v0}, Lgoc;-><init>(Ladxj;)V

    new-instance p0, Lfmq;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lfmq;-><init>(I)V

    invoke-static {p1, p0, p2}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;Ljava/util/concurrent/Executor;Landroidx/window/extensions/core/util/function/Consumer;)V

    return-void
.end method

.method public constructor <init>(Lfhg;Landroid/media/MediaFormat;Leok;Landroid/view/Surface;Landroid/media/MediaCrypto;Lgao;)V
    .locals 0

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgoe;->e:Ljava/lang/Object;

    iput-object p2, p0, Lgoe;->a:Ljava/lang/Object;

    iput-object p3, p0, Lgoe;->f:Ljava/lang/Object;

    iput-object p4, p0, Lgoe;->c:Ljava/lang/Object;

    iput-object p5, p0, Lgoe;->b:Ljava/lang/Object;

    iput-object p6, p0, Lgoe;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhtg;Lhtg;Lhtg;Lmns;Lmns;)V
    .locals 2

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhrm;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lhrm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x96

    invoke-static {v1, v0}, Liam;->a(ILiai;)Ldxr;

    move-result-object v0

    iput-object v0, p0, Lgoe;->f:Ljava/lang/Object;

    iput-object p1, p0, Lgoe;->d:Ljava/lang/Object;

    iput-object p2, p0, Lgoe;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgoe;->a:Ljava/lang/Object;

    iput-object p4, p0, Lgoe;->e:Ljava/lang/Object;

    iput-object p5, p0, Lgoe;->b:Ljava/lang/Object;

    return-void
.end method
