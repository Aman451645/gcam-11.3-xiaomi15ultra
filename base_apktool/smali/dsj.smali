.class final Ldsj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Ldsj;

.field static final b:Ldsj;


# instance fields
.field final c:Z

.field final d:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-boolean v0, Ldsr;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sput-object v1, Ldsj;->b:Ldsj;

    sput-object v1, Ldsj;->a:Ldsj;

    goto :goto_0

    :cond_0
    new-instance v0, Ldsj;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Ldsj;-><init>(ZLjava/lang/Throwable;)V

    sput-object v0, Ldsj;->b:Ldsj;

    new-instance v0, Ldsj;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Ldsj;-><init>(ZLjava/lang/Throwable;)V

    sput-object v0, Ldsj;->a:Ldsj;

    :goto_0
    return-void
.end method

.method public constructor <init>(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldsj;->c:Z

    iput-object p2, p0, Ldsj;->d:Ljava/lang/Throwable;

    return-void
.end method
