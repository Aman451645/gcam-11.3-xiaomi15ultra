.class public final Lwem;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwee;


# static fields
.field public static final synthetic d:I

.field private static final e:Ljava/util/TimeZone;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Ljava/util/Random;

.field public final c:Lxoo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UTC"

    invoke-static {v0}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    sput-object v0, Lwem;->e:Ljava/util/TimeZone;

    return-void
.end method

.method public constructor <init>(Lxoo;Ljava/util/concurrent/Executor;Ljava/util/Random;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwem;->c:Lxoo;

    iput-object p2, p0, Lwem;->a:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lwem;->b:Ljava/util/Random;

    return-void
.end method

.method public static f(J)J
    .locals 2

    new-instance v0, Ljava/util/GregorianCalendar;

    sget-object v1, Lwem;->e:Ljava/util/TimeZone;

    invoke-direct {v0, v1}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 p0, 0xb

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    const/16 p0, 0xc

    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    const/16 p0, 0xd

    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    const/16 p0, 0xe

    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final a()Lzvp;
    .locals 4

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lyyw;->a:Lyuu;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lwcw;

    const/16 v2, 0xe

    invoke-direct {v1, v0, v2}, Lwcw;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lwem;->c:Lxoo;

    iget-object p0, p0, Lwem;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, p0}, Lxoo;->a(Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v1

    new-instance v2, Lwcw;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v3}, Lwcw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, Lyir;->a(Lymi;)Lymi;

    move-result-object v0

    invoke-static {v1, v0, p0}, Lxzh;->aP(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lzvp;
    .locals 4

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lylm;->a:Lylm;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lwcw;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, Lwcw;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lwem;->c:Lxoo;

    sget-object v2, Lzuj;->a:Lzuj;

    invoke-virtual {p0, v1, v2}, Lxoo;->a(Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    new-instance v1, Lwcw;

    const/16 v3, 0xd

    invoke-direct {v1, v0, v3}, Lwcw;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1, v2}, Lxzh;->aP(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lzvp;
    .locals 4

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lylm;->a:Lylm;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lmfu;

    const/16 v2, 0x13

    const/4 v3, 0x0

    invoke-direct {v1, p1, v0, v2, v3}, Lmfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, p0, Lwem;->c:Lxoo;

    sget-object p1, Lzuj;->a:Lzuj;

    invoke-virtual {p0, v1, p1}, Lxoo;->a(Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    new-instance v1, Lwcw;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v2}, Lwcw;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1, p1}, Lxzh;->aP(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lzvp;
    .locals 4

    iget-object v0, p0, Lwem;->c:Lxoo;

    invoke-virtual {v0}, Lxoo;->c()Lzvp;

    move-result-object v0

    new-instance v1, Lwcn;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lwcn;-><init>(Ljava/lang/Object;I)V

    sget v2, Lyir;->a:I

    invoke-static {}, Lyhu;->d()Lyii;

    move-result-object v2

    new-instance v3, Lyim;

    invoke-direct {v3, v2, v1}, Lyim;-><init>(Lyii;Lzud;)V

    sget v1, Lztx;->c:I

    iget-object p0, p0, Lwem;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Lztv;

    invoke-direct {v1, v0, v3}, Lztv;-><init>(Lzvp;Lzud;)V

    invoke-static {p0, v1}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v1
.end method

.method public final e(Lvxi;)Lzvp;
    .locals 2

    new-instance v0, Lwcw;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Lwcw;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lwem;->a:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lwem;->c:Lxoo;

    invoke-virtual {p0, v0, p1}, Lxoo;->a(Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method
