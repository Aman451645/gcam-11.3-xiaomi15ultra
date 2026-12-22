.class public abstract Ladhn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final c:Laaro;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laaro;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ladhn;->c:Laaro;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(Landroid/os/IBinder;Ljava/util/concurrent/Executor;)Ladhn;
    .locals 1

    instance-of v0, p0, Landroid/os/Binder;

    if-eqz v0, :cond_0

    new-instance v0, Ladhk;

    invoke-direct {v0, p0, p1}, Ladhk;-><init>(Landroid/os/IBinder;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ladhl;

    invoke-direct {v0, p0}, Ladhm;-><init>(Landroid/os/IBinder;)V

    :goto_0
    return-object v0
.end method


# virtual methods
.method public abstract a(ILadhr;)V
.end method

.method public abstract c(Landroid/os/IBinder$DeathRecipient;)V
.end method

.method public abstract d(Landroid/os/IBinder$DeathRecipient;)V
.end method
