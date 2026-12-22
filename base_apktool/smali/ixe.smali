.class public final Lixe;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Luul;

.field public c:Luul;

.field public d:Luuc;

.field public e:Luul;

.field public f:Luuc;

.field public g:Lizn;

.field public h:Lizn;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Luul;

    invoke-direct {v0}, Luul;-><init>()V

    iput-object v0, p0, Lixe;->b:Luul;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lixe;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Luul;->d()Luul;

    move-result-object v2

    iput-object v2, p0, Lixe;->e:Luul;

    invoke-static {v1, v2}, Lixe;->a(Ljava/lang/Object;Luul;)Luuc;

    move-result-object v2

    iput-object v2, p0, Lixe;->f:Luuc;

    iget-object v2, p0, Lixe;->e:Luul;

    invoke-virtual {v2}, Luul;->d()Luul;

    move-result-object v2

    iput-object v2, p0, Lixe;->c:Luul;

    invoke-static {v1, v2}, Lixe;->a(Ljava/lang/Object;Luul;)Luuc;

    move-result-object v1

    iput-object v1, p0, Lixe;->d:Luuc;

    new-instance v1, Lizn;

    invoke-direct {v1}, Lizn;-><init>()V

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    iget-object v0, p0, Lixe;->e:Luul;

    new-instance v1, Lizn;

    invoke-direct {v1}, Lizn;-><init>()V

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    iput-object v1, p0, Lixe;->h:Lizn;

    iget-object v0, p0, Lixe;->c:Luul;

    new-instance v1, Lizn;

    invoke-direct {v1}, Lizn;-><init>()V

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    iput-object v1, p0, Lixe;->g:Lizn;

    return-void
.end method

.method public static a(Ljava/lang/Object;Luul;)Luuc;
    .locals 3

    new-instance v0, Luuc;

    new-instance v1, Ltjv;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Ltjv;-><init>(Ljava/lang/Object;Luul;I)V

    invoke-direct {v0, v1}, Luuc;-><init>(Lvav;)V

    invoke-virtual {p1, v0}, Luul;->e(Lvav;)V

    return-object v0
.end method
