.class public final Lxft;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Lyvx;

.field private final e:Lymi;

.field private volatile f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lymi;ZZLyvx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lxft;->f:Ljava/lang/String;

    iput-object p1, p0, Lxft;->e:Lymi;

    iput-boolean p2, p0, Lxft;->a:Z

    iput-boolean p3, p0, Lxft;->b:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lxft;->c:Z

    iput-object p4, p0, Lxft;->d:Lyvx;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lxft;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lxft;->e:Lymi;

    invoke-interface {v0, p1}, Lymi;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lxft;->f:Ljava/lang/String;

    :cond_0
    return-object v0
.end method
