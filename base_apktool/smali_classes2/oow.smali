.class public final Loow;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lymt;

.field public b:Lymt;

.field public c:Lyvb;

.field private d:Z

.field private e:B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Loow;->a:Lymt;

    iput-object v0, p0, Loow;->b:Lymt;

    return-void
.end method


# virtual methods
.method public final a()Looy;
    .locals 4

    iget-byte v0, p0, Loow;->e:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Loow;->c:Lyvb;

    if-eqz v0, :cond_0

    new-instance v1, Looy;

    iget-object v2, p0, Loow;->a:Lymt;

    iget-boolean v3, p0, Loow;->d:Z

    iget-object p0, p0, Loow;->b:Lymt;

    invoke-direct {v1, v2, v3, p0, v0}, Looy;-><init>(Lymt;ZLymt;Lyvb;)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Z)V
    .locals 0

    iput-boolean p1, p0, Loow;->d:Z

    const/4 p1, 0x1

    iput-byte p1, p0, Loow;->e:B

    return-void
.end method
