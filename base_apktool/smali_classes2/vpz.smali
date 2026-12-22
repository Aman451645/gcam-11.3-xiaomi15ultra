.class public final Lvpz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lvpw;

.field public b:J

.field public c:J

.field public d:Ljava/lang/String;

.field public e:Lvpu;

.field public f:Lyvx;

.field public g:Lyvx;

.field public h:Lyvx;

.field public i:Lyuu;

.field public j:Lvqv;

.field public k:B

.field public l:I


# virtual methods
.method public final a(Lyuu;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lvpz;->i:Lyuu;

    return-void
.end method

.method public final b(I)V
    .locals 0

    if-eqz p1, :cond_0

    iput p1, p0, Lvpz;->l:I

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method
