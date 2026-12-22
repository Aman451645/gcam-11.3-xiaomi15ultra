.class final Lfkn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfko;


# instance fields
.field public final a:Lfuq;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfuq;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lfuq;-><init>(I)V

    iput-object v0, p0, Lfkn;->a:Lfuq;

    return-void
.end method
