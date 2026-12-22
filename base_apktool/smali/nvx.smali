.class public Lnvx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lvbr;

.field public final c:Lj$/util/Optional;

.field public final d:Lj$/util/Optional;

.field public final e:Lj$/util/Optional;

.field public final f:Lj$/util/Optional;

.field public final g:Lnvz;

.field public final h:Ljuz;

.field public final i:Lrll;

.field public final j:Lrgt;

.field private final k:Luvs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "nvx"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lnvx;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lvbr;Luvs;Lose;Lnvz;Lrll;Ljuz;Lrgt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnvx;->b:Lvbr;

    iput-object p2, p0, Lnvx;->k:Luvs;

    iget-object p1, p3, Lose;->b:Lj$/util/Optional;

    iput-object p1, p0, Lnvx;->c:Lj$/util/Optional;

    iget-object p1, p3, Lose;->c:Lj$/util/Optional;

    iput-object p1, p0, Lnvx;->d:Lj$/util/Optional;

    iget-object p1, p3, Lose;->a:Lj$/util/Optional;

    iput-object p1, p0, Lnvx;->e:Lj$/util/Optional;

    iget-object p1, p3, Lose;->f:Lj$/util/Optional;

    iput-object p1, p0, Lnvx;->f:Lj$/util/Optional;

    iput-object p4, p0, Lnvx;->g:Lnvz;

    iput-object p5, p0, Lnvx;->i:Lrll;

    iput-object p6, p0, Lnvx;->h:Ljuz;

    iput-object p7, p0, Lnvx;->j:Lrgt;

    return-void
.end method


# virtual methods
.method public final a(Lnwc;)V
    .locals 1

    invoke-virtual {p1}, Lnwc;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    sget-object p1, Lnwd;->c:Lnwd;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    sget-object p1, Lnwd;->b:Lnwd;

    goto :goto_0

    :cond_2
    sget-object p1, Lnwd;->a:Lnwd;

    :goto_0
    iget-object p0, p0, Lnvx;->k:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnwd;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwc;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object p0, p0, Lnvx;->k:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwc;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnwd;

    sget-object v0, Lnwd;->a:Lnwd;

    invoke-virtual {p0, v0}, Lnwd;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final c()Z
    .locals 1

    iget-object p0, p0, Lnvx;->k:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwc;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnwd;

    sget-object v0, Lnwd;->b:Lnwd;

    invoke-virtual {p0, v0}, Lnwd;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
