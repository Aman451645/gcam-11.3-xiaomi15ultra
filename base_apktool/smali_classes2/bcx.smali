.class public final Lbcx;
.super Lckz;
.source "PG"


# instance fields
.field private a:Lbcw;


# direct methods
.method public constructor <init>(Lbcw;)V
    .locals 0

    invoke-direct {p0}, Lckz;-><init>()V

    iput-object p1, p0, Lbcx;->a:Lbcw;

    return-void
.end method

.method private final d()V
    .locals 2

    iget-object v0, p0, Lbcx;->a:Lbcw;

    instance-of v1, v0, Lbcw;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lbcw;->a:Lcdg;

    invoke-virtual {v0, p0}, Lcdg;->m(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Lbcw;)V
    .locals 1

    invoke-direct {p0}, Lbcx;->d()V

    instance-of v0, p1, Lbcw;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lbcw;->a:Lcdg;

    invoke-virtual {v0, p0}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_0
    iput-object p1, p0, Lbcx;->a:Lbcw;

    return-void
.end method

.method public final fD()V
    .locals 1

    iget-object v0, p0, Lbcx;->a:Lbcw;

    invoke-virtual {p0, v0}, Lbcx;->b(Lbcw;)V

    return-void
.end method

.method public final q()V
    .locals 0

    invoke-direct {p0}, Lbcx;->d()V

    return-void
.end method

.method public final w()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
