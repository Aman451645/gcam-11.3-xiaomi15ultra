.class public final Ldxk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:I


# direct methods
.method public constructor <init>(Landroid/net/Uri;IIZLjava/lang/String;I)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ldyt;->e(Ljava/lang/Object;)V

    iput-object p1, p0, Ldxk;->a:Landroid/net/Uri;

    iput p2, p0, Ldxk;->b:I

    iput p3, p0, Ldxk;->c:I

    iput-boolean p4, p0, Ldxk;->d:Z

    iput-object p5, p0, Ldxk;->e:Ljava/lang/String;

    iput p6, p0, Ldxk;->f:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "systemfont"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Ldxk;->a:Landroid/net/Uri;

    const/4 p1, 0x0

    iput p1, p0, Ldxk;->b:I

    const/16 v0, 0x190

    iput v0, p0, Ldxk;->c:I

    iput-boolean p1, p0, Ldxk;->d:Z

    iput-object p2, p0, Ldxk;->e:Ljava/lang/String;

    iput p1, p0, Ldxk;->f:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object p0, p0, Ldxk;->a:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p0

    const-string v0, "systemfont"

    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
