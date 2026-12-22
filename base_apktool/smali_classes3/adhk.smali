.class public final Ladhk;
.super Ladhm;
.source "PG"


# static fields
.field public static final a:Ljava/util/logging/Logger;


# instance fields
.field private final d:Ladpx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ladhk;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Ladhk;->a:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Landroid/os/IBinder;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0, p1}, Ladhm;-><init>(Landroid/os/IBinder;)V

    new-instance p1, Ladpx;

    invoke-direct {p1, p2}, Ladpx;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Ladhk;->d:Ladpx;

    return-void
.end method


# virtual methods
.method public final a(ILadhr;)V
    .locals 3

    invoke-virtual {p2}, Ladhr;->a()Landroid/os/Parcel;

    move-result-object v0

    new-instance v1, Ltvu;

    const/16 v2, 0xb

    invoke-direct {v1, p0, p1, v0, v2}, Ltvu;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    iget-object p0, p0, Ladhk;->d:Ladpx;

    invoke-virtual {p0, v1}, Ladpx;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {p2}, Ladhr;->b()Landroid/os/Parcel;

    return-void
.end method
