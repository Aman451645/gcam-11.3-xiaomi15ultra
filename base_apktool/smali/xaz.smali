.class public final Lxaz;
.super Lufz;
.source "PG"

# interfaces
.implements Lwvd;
.implements Lwwy;


# static fields
.field public static final a:J


# instance fields
.field public final b:Lwww;

.field public final c:Landroid/content/Context;

.field public final d:Lacse;

.field public final e:Lxbq;

.field private final f:Lwvh;

.field private final g:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v0, 0x2932e00

    sput-wide v0, Lxaz;->a:J

    return-void
.end method

.method public constructor <init>(Laenb;Landroid/content/Context;Lwvh;Ljava/util/concurrent/Executor;Lacse;Lxbq;Ladsx;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lufz;-><init>([F)V

    invoke-virtual {p1, p4, p5, p7}, Laenb;->h(Ljava/util/concurrent/Executor;Lacse;Ladsx;)Lwww;

    move-result-object p1

    iput-object p1, p0, Lxaz;->b:Lwww;

    iput-object p4, p0, Lxaz;->g:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lxaz;->c:Landroid/content/Context;

    iput-object p5, p0, Lxaz;->d:Lacse;

    iput-object p6, p0, Lxaz;->e:Lxbq;

    iput-object p3, p0, Lxaz;->f:Lwvh;

    return-void
.end method


# virtual methods
.method public final eW()V
    .locals 1

    iget-object v0, p0, Lxaz;->f:Lwvh;

    invoke-virtual {v0, p0}, Lwvh;->a(Lwvd;)V

    return-void
.end method

.method public final g(Lwth;)V
    .locals 0

    iget-object p1, p0, Lxaz;->f:Lwvh;

    invoke-virtual {p1, p0}, Lwvh;->b(Lwvd;)V

    new-instance p1, Lxay;

    invoke-direct {p1, p0}, Lxay;-><init>(Lxaz;)V

    iget-object p0, p0, Lxaz;->g:Ljava/util/concurrent/Executor;

    invoke-static {p1, p0}, Lzek;->aD(Lzuc;Ljava/util/concurrent/Executor;)Lzvp;

    return-void
.end method

.method public final synthetic j(Lwth;)V
    .locals 0

    return-void
.end method
