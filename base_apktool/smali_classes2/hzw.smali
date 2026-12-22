.class public final Lhzw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final a:Lhzw;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhzw;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lhzw;-><init>(I)V

    sput-object v0, Lhzw;->a:Lhzw;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lhzw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    iget p0, p0, Lhzw;->$cid:I

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Luua;

    invoke-direct {p0, p1}, Luua;-><init>(Ljava/lang/Runnable;)V

    const-string p1, "CameraProcessingThread"

    invoke-virtual {p0, p1}, Luua;->setName(Ljava/lang/String;)V

    invoke-virtual {p0}, Luua;->start()V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Liaf;->g(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method
