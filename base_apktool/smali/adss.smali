.class public final Ladss;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladav;


# static fields
.field private static b:Ladss;


# instance fields
.field private final synthetic $cid:I

.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ladss;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladss;->a:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized b()Ladss;
    .locals 4

    const-class v0, Ladss;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ladss;->b:Ladss;

    if-nez v1, :cond_0

    new-instance v1, Ladss;

    new-instance v2, Lfam;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lfam;-><init>(I)V

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ladss;-><init>(Ljava/lang/Object;I)V

    sput-object v1, Ladss;->b:Ladss;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-object v1

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0
.end method


# virtual methods
.method public final a(Laddy;Ladas;Ladat;)Laarh;
    .locals 8

    iget v0, p0, Ladss;->$cid:I

    if-eqz v0, :cond_2

    iget-object p0, p0, Ladss;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p3, p1, p2}, Ladat;->b(Laddy;Ladas;)Laarh;

    move-result-object p0

    goto :goto_1

    :cond_0
    sget-object p0, Lvta;->a:Ladar;

    invoke-virtual {p2, p0}, Ladas;->e(Ladar;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwth;

    if-nez p0, :cond_1

    new-instance p0, Lvtg;

    invoke-virtual {p3}, Ladat;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Laddy;->b:Ljava/lang/String;

    new-instance v2, Lxae;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "https://"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    const/4 v3, 0x0

    invoke-direct/range {v2 .. v7}, Lxae;-><init>(Ljava/lang/String;Ljava/lang/String;ZJ)V

    invoke-direct {p0, v2}, Lvtg;-><init>(Lxae;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lvtg;

    invoke-virtual {p3}, Ladat;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lxae;

    invoke-static {p0}, Lwth;->b(Lwth;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-direct/range {v1 .. v6}, Lxae;-><init>(Ljava/lang/String;Ljava/lang/String;ZJ)V

    invoke-direct {v0, v1}, Lvtg;-><init>(Lxae;)V

    move-object p0, v0

    :goto_0
    invoke-virtual {p2, p0}, Ladas;->h(Laarh;)Ladas;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Ladat;->b(Laddy;Ladas;)Laarh;

    move-result-object p1

    new-instance p2, Lvte;

    invoke-direct {p2, p1, p0}, Lvte;-><init>(Laarh;Lvtg;)V

    move-object p0, p2

    goto :goto_1

    :cond_2
    new-instance v0, Ladsr;

    invoke-virtual {p3, p1, p2}, Ladat;->b(Laddy;Ladas;)Laarh;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ladsr;-><init>(Ladss;Laarh;)V

    move-object p0, v0

    :goto_1
    return-object p0
.end method
