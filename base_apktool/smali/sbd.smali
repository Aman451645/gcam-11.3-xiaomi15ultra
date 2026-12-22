.class public final Lsbd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lbf;

.field public final c:Lj$/util/Optional;

.field public final d:Ljava/util/List;

.field public final e:Z

.field public final f:Lqza;

.field public final g:Lrgt;

.field public final h:Lrgt;

.field public final i:Lrtd;

.field public final j:Lksv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "sbd"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lsbd;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lbf;Lrgt;Lrgt;Lj$/util/Optional;Ljava/util/List;Lrtd;Lksv;ZLqza;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsbd;->b:Lbf;

    iput-object p2, p0, Lsbd;->g:Lrgt;

    iput-object p3, p0, Lsbd;->h:Lrgt;

    iput-object p4, p0, Lsbd;->c:Lj$/util/Optional;

    iput-object p5, p0, Lsbd;->d:Ljava/util/List;

    iput-object p6, p0, Lsbd;->i:Lrtd;

    iput-object p7, p0, Lsbd;->j:Lksv;

    iput-boolean p8, p0, Lsbd;->e:Z

    iput-object p9, p0, Lsbd;->f:Lqza;

    return-void
.end method


# virtual methods
.method public final a()Lsbg;
    .locals 1

    iget-object p0, p0, Lsbd;->b:Lbf;

    invoke-virtual {p0}, Lbf;->gz()Lby;

    move-result-object p0

    const-string v0, "getting_started_dialog"

    invoke-virtual {p0, v0}, Lby;->e(Ljava/lang/String;)Lbc;

    move-result-object p0

    instance-of v0, p0, Lsbg;

    if-eqz v0, :cond_0

    check-cast p0, Lsbg;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
