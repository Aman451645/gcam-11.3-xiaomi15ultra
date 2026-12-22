.class public abstract Lxqv;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lxqq;->h:Lxqq;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static B()Lxqu;
    .locals 2

    new-instance v0, Lxqu;

    invoke-direct {v0}, Lxqu;-><init>()V

    sget-object v1, Lyyw;->a:Lyuu;

    invoke-virtual {v0, v1}, Lxqu;->e(Lyuu;)V

    iget-byte v1, v0, Lxqu;->i:B

    or-int/lit8 v1, v1, 0x2

    int-to-byte v1, v1

    iput-byte v1, v0, Lxqu;->i:B

    const/4 v1, 0x4

    iput v1, v0, Lxqu;->j:I

    return-object v0
.end method


# virtual methods
.method public abstract A()V
.end method

.method public abstract a()F
.end method

.method public abstract b()Lxqq;
.end method

.method public abstract c()Lxqw;
.end method

.method public abstract d()Lymt;
.end method

.method public abstract e()Lymt;
.end method

.method public abstract f()Lymt;
.end method

.method public abstract g()Lymt;
.end method

.method public abstract h()Lymt;
.end method

.method public abstract i()Lymt;
.end method

.method public abstract j()Lymt;
.end method

.method public abstract k()Lymt;
.end method

.method public abstract l()Lymt;
.end method

.method public abstract m()Lymt;
.end method

.method public abstract n()Lymt;
.end method

.method public abstract o()Lymt;
.end method

.method public abstract p()Lymt;
.end method

.method public abstract q()Lymt;
.end method

.method public abstract r()Lymt;
.end method

.method public abstract s()Lymt;
.end method

.method public abstract t()Lymt;
.end method

.method public abstract u()Lymt;
.end method

.method public abstract v()Lymt;
.end method

.method public abstract w()Lymt;
.end method

.method public abstract x()Lyuu;
.end method

.method public abstract y()I
.end method

.method public z()Lymt;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
