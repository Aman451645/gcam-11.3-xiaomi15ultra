.class public abstract Lafay;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic e:I = 0x0

.field private static volatile f:I = 0x64


# instance fields
.field a:I

.field b:I

.field final c:I

.field public d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lafay;->f:I

    iput v0, p0, Lafay;->c:I

    return-void
.end method


# virtual methods
.method public abstract A()Z
.end method

.method public abstract B()Z
.end method

.method public abstract C(I)Z
.end method

.method public final F()V
    .locals 2

    iget v0, p0, Lafay;->a:I

    iget v1, p0, Lafay;->b:I

    add-int/2addr v0, v1

    iget p0, p0, Lafay;->c:I

    if-ge v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lafbu;

    const-string v0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, v0}, Lafbu;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final G()V
    .locals 1

    iget v0, p0, Lafay;->b:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lafay;->x(I)V

    :cond_0
    return-void
.end method

.method public final H()V
    .locals 2

    :cond_0
    invoke-virtual {p0}, Lafay;->m()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lafay;->F()V

    iget v1, p0, Lafay;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lafay;->b:I

    invoke-virtual {p0, v0}, Lafay;->C(I)Z

    move-result v0

    iget v1, p0, Lafay;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lafay;->b:I

    if-nez v0, :cond_0

    :cond_1
    return-void
.end method

.method public abstract b()D
.end method

.method public abstract c()F
.end method

.method public abstract d()I
.end method

.method public abstract e(I)I
.end method

.method public abstract f()I
.end method

.method public abstract g()I
.end method

.method public abstract h()I
.end method

.method public abstract k()I
.end method

.method public abstract l()I
.end method

.method public abstract m()I
.end method

.method public abstract n()I
.end method

.method public abstract o()J
.end method

.method public abstract p()J
.end method

.method public abstract r()J
.end method

.method public abstract s()J
.end method

.method public abstract t()J
.end method

.method public abstract u()Ljava/lang/String;
.end method

.method public abstract v()Ljava/lang/String;
.end method

.method public abstract w()Lafau;
.end method

.method public abstract x(I)V
.end method

.method public abstract y(I)V
.end method
