.class final Lztf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Lztf;

.field static final b:Lztf;


# instance fields
.field final c:Z

.field final d:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-boolean v0, Lztt;->h:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sput-object v1, Lztf;->b:Lztf;

    sput-object v1, Lztf;->a:Lztf;

    goto :goto_0

    :cond_0
    new-instance v0, Lztf;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lztf;-><init>(ZLjava/lang/Throwable;)V

    sput-object v0, Lztf;->b:Lztf;

    new-instance v0, Lztf;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lztf;-><init>(ZLjava/lang/Throwable;)V

    sput-object v0, Lztf;->a:Lztf;

    :goto_0
    return-void
.end method

.method public constructor <init>(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lztf;->c:Z

    iput-object p2, p0, Lztf;->d:Ljava/lang/Throwable;

    return-void
.end method
