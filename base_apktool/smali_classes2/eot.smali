.class public final Leot;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/util/UUID;

.field public b:Landroid/net/Uri;

.field public final c:Lyvb;

.field public final d:Lyuu;

.field public e:[B


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lyzb;->b:Lyvb;

    iput-object v0, p0, Leot;->c:Lyvb;

    sget-object v0, Lyyw;->a:Lyuu;

    iput-object v0, p0, Leot;->d:Lyuu;

    return-void
.end method

.method public constructor <init>(Leou;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Leou;->a:Ljava/util/UUID;

    iput-object v0, p0, Leot;->a:Ljava/util/UUID;

    const/4 v0, 0x0

    iput-object v0, p0, Leot;->b:Landroid/net/Uri;

    iget-object v0, p1, Leou;->c:Lyvb;

    iput-object v0, p0, Leot;->c:Lyvb;

    iget-object v0, p1, Leou;->g:Lyuu;

    iput-object v0, p0, Leot;->d:Lyuu;

    iget-object p1, p1, Leou;->h:[B

    iput-object p1, p0, Leot;->e:[B

    return-void
.end method
