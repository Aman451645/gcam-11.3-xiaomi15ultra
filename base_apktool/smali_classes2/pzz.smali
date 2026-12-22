.class public Lpzz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lmwn;

.field public final c:Lvkn;

.field public final d:Lvbr;

.field public final e:Lpzd;

.field public final f:Lpqv;

.field public final g:Lpjc;

.field public final h:Lrrw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "pzz"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lpzz;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lmwn;Lvkn;Lpqv;Lpjc;Lvbr;Lpzd;Lrrw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpzz;->b:Lmwn;

    iput-object p2, p0, Lpzz;->c:Lvkn;

    iput-object p3, p0, Lpzz;->f:Lpqv;

    iput-object p4, p0, Lpzz;->g:Lpjc;

    iput-object p5, p0, Lpzz;->d:Lvbr;

    iput-object p6, p0, Lpzz;->e:Lpzd;

    iput-object p7, p0, Lpzz;->h:Lrrw;

    return-void
.end method

.method public static a(Ljava/util/List;)V
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvdq;

    invoke-interface {v0}, Lvdq;->close()V

    goto :goto_0

    :cond_0
    return-void
.end method
