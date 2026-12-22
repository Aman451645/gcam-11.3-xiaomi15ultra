.class public final Lueq;
.super Ljava/lang/Exception;
.source "PG"


# instance fields
.field public final a:Ltyt;


# direct methods
.method public constructor <init>(Ltyt;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {p1}, Ltyt;->c()Z

    move-result v0

    const-string v1, "ResolvableConnectionException can only be created with a connection result containing a resolution."

    invoke-static {v0, v1}, Lufz;->bk(ZLjava/lang/Object;)V

    iput-object p1, p0, Lueq;->a:Ltyt;

    return-void
.end method
