.class final Lgxt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Lgxt;

.field static final b:Lgxt;


# instance fields
.field final c:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-boolean v0, Lgyb;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sput-object v1, Lgxt;->b:Lgxt;

    sput-object v1, Lgxt;->a:Lgxt;

    goto :goto_0

    :cond_0
    new-instance v0, Lgxt;

    invoke-direct {v0, v1}, Lgxt;-><init>(Ljava/lang/Throwable;)V

    sput-object v0, Lgxt;->b:Lgxt;

    new-instance v0, Lgxt;

    invoke-direct {v0, v1}, Lgxt;-><init>(Ljava/lang/Throwable;)V

    sput-object v0, Lgxt;->a:Lgxt;

    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgxt;->c:Ljava/lang/Throwable;

    return-void
.end method
