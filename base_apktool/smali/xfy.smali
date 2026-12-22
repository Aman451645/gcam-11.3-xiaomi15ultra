.class public final Lxfy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:Z

.field private final c:Lymi;

.field private d:Lyvx;


# direct methods
.method public constructor <init>(Lymi;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lyzf;->a:Lyzf;

    iput-object v0, p0, Lxfy;->d:Lyvx;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxfy;->a:Z

    iput-boolean v0, p0, Lxfy;->b:Z

    iput-object p1, p0, Lxfy;->c:Lymi;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;)V
    .locals 0

    invoke-static {p1}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object p1

    iput-object p1, p0, Lxfy;->d:Lyvx;

    return-void
.end method

.method public final b()Ladka;
    .locals 5

    new-instance v0, Ladka;

    new-instance v1, Lxft;

    iget-object v2, p0, Lxfy;->c:Lymi;

    iget-boolean v3, p0, Lxfy;->a:Z

    iget-boolean v4, p0, Lxfy;->b:Z

    iget-object p0, p0, Lxfy;->d:Lyvx;

    invoke-direct {v1, v2, v3, v4, p0}, Lxft;-><init>(Lymi;ZZLyvx;)V

    invoke-direct {v0, v1}, Ladka;-><init>(Lxft;)V

    return-object v0
.end method
