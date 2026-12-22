.class public final Lpna;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpmz;


# instance fields
.field public final a:Lreq;

.field private final b:Luun;

.field private final c:Ljava/lang/Object;

.field private final d:Lrhm;


# direct methods
.method public constructor <init>(Lreq;Luun;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lpna;->c:Ljava/lang/Object;

    new-instance v0, Lrhm;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lrhm;-><init>([B[C)V

    iput-object v0, p0, Lpna;->d:Lrhm;

    iput-object p1, p0, Lpna;->a:Lreq;

    iput-object p2, p0, Lpna;->b:Luun;

    return-void
.end method


# virtual methods
.method public final a(Ltgy;F)V
    .locals 3

    iget-object v0, p0, Lpna;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lpna;->d:Lrhm;

    invoke-virtual {v1, p1, p2}, Lrhm;->m(Ltgy;F)F

    move-result p1

    iget-object p2, p0, Lpna;->b:Luun;

    new-instance v1, Lezg;

    const/4 v2, 0x5

    invoke-direct {v1, p0, p1, v2}, Lezg;-><init>(Lpna;FI)V

    invoke-virtual {p2, v1}, Luun;->execute(Ljava/lang/Runnable;)V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
