.class public final Laano;
.super Laann;
.source "PG"


# instance fields
.field final a:Laakq;

.field private final b:Laaku;

.field private final c:Laapi;

.field private final d:Laalh;

.field private final e:Z

.field private volatile f:Laalg;


# direct methods
.method public constructor <init>(Laaku;Laakq;Laapi;Laalh;Z)V
    .locals 0

    invoke-direct {p0}, Laann;-><init>()V

    iput-object p1, p0, Laano;->b:Laaku;

    iput-object p2, p0, Laano;->a:Laakq;

    iput-object p3, p0, Laano;->c:Laapi;

    iput-object p4, p0, Laano;->d:Laalh;

    iput-boolean p5, p0, Laano;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Laapj;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Laano;->b:Laaku;

    if-nez v0, :cond_1

    iget-object v0, p0, Laano;->f:Laalg;

    if-nez v0, :cond_0

    iget-object v0, p0, Laano;->a:Laakq;

    iget-object v1, p0, Laano;->d:Laalh;

    iget-object v2, p0, Laano;->c:Laapi;

    invoke-virtual {v0, v1, v2}, Laakq;->c(Laalh;Laapi;)Laalg;

    move-result-object v0

    iput-object v0, p0, Laano;->f:Laalg;

    :cond_0
    invoke-virtual {v0, p1}, Laalg;->a(Laapj;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lxik;->n(Laapj;)Laakv;

    move-result-object p1

    iget-boolean p0, p0, Laano;->e:Z

    if-eqz p0, :cond_2

    instance-of p0, p1, Laakx;

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Laaku;->a()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method
