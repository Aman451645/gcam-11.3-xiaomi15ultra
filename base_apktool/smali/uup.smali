.class public final Luup;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field static final a:Luun;


# instance fields
.field public final b:Luun;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luun;

    sget-object v1, Luun;->a:Luuo;

    invoke-direct {v0, v1}, Luun;-><init>(Luuo;)V

    sput-object v0, Luup;->a:Luun;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 8
    sget-object v0, Luup;->a:Luun;

    invoke-direct {p0, v0, p1}, Luup;-><init>(Luun;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public constructor <init>(Luun;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luup;->b:Luun;

    iput-object p2, p0, Luup;->c:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    new-instance v0, Luuq;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Luuq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Luup;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
