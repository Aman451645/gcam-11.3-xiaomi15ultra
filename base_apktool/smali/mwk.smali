.class public Lmwk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lixl;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Ladsx;

.field public final c:Lvbr;

.field public final d:Lymt;

.field public final e:Lymt;

.field public final f:Lksv;

.field private final g:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "mwk"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lmwk;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Ladsx;Lksv;Lvbr;Lymt;Lymt;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmwk;->b:Ladsx;

    iput-object p2, p0, Lmwk;->f:Lksv;

    iput-object p3, p0, Lmwk;->c:Lvbr;

    iput-object p4, p0, Lmwk;->d:Lymt;

    iput-object p5, p0, Lmwk;->e:Lymt;

    iput-object p6, p0, Lmwk;->g:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()Lixj;
    .locals 2

    new-instance v0, Lmuu;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lmuu;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lmwk;->g:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Lixj;->a:Lixj;

    return-object p0
.end method
