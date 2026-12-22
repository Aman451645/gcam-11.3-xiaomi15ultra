.class public final Llqh;
.super Llrb;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field private e:Lzlp;

.field private f:Lzpa;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Llrb;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Llqh;->c:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Llqh;->d:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Llqh;->b:I

    return p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Llqh;->a:I

    return p0
.end method

.method public final e()Lzlp;
    .locals 0

    iget-object p0, p0, Llqh;->e:Lzlp;

    return-object p0
.end method

.method public final f()Lzpa;
    .locals 0

    iget-object p0, p0, Llqh;->f:Lzpa;

    return-object p0
.end method

.method public final g(Lzlp;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llqh;->e:Lzlp;

    return-void
.end method

.method public final h(Lzpa;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llqh;->f:Lzpa;

    return-void
.end method
