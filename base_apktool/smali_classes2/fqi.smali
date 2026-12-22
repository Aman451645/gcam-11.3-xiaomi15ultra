.class abstract Lfqi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field protected final d:Lfpl;


# direct methods
.method protected constructor <init>(Lfpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfqi;->d:Lfpl;

    return-void
.end method


# virtual methods
.method protected abstract a(Lesz;)Z
.end method

.method protected abstract b(Lesz;J)Z
.end method

.method public final c(Lesz;J)Z
    .locals 1

    invoke-virtual {p0, p1}, Lfqi;->a(Lesz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lfqi;->b(Lesz;J)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
