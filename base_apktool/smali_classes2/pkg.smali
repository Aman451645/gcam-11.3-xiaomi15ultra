.class public final Lpkg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lplq;


# instance fields
.field public final a:Lqoz;

.field public final b:Lvps;

.field public final synthetic c:Lpkh;

.field public final d:Lqry;


# direct methods
.method public constructor <init>(Lpkh;Lqoz;Lvps;Lqry;)V
    .locals 0

    iput-object p1, p0, Lpkg;->c:Lpkh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpkg;->a:Lqoz;

    iput-object p3, p0, Lpkg;->b:Lvps;

    iput-object p4, p0, Lpkg;->d:Lqry;

    return-void
.end method


# virtual methods
.method public final a(Lvpi;Lzvp;)V
    .locals 0

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Should not call RawModeImageSaver.addFullSizeImage()"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final declared-synchronized close()V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method
