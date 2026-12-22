.class final Lgxv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgxv;

    new-instance v1, Lgxu;

    invoke-direct {v1}, Lgxu;-><init>()V

    invoke-direct {v0, v1}, Lgxv;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lgyb;->c:Ljava/lang/Object;

    iput-object p1, p0, Lgxv;->a:Ljava/lang/Throwable;

    return-void
.end method
