.class public final Lfgu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfhd;


# instance fields
.field public final a:Lynq;

.field public final b:Lynq;

.field public c:Z


# direct methods
.method public constructor <init>(I)V
    .locals 4

    new-instance v0, Lfgt;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lfgt;-><init>(II)V

    new-instance v2, Lfgt;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lfgt;-><init>(II)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfgu;->a:Lynq;

    iput-object v2, p0, Lfgu;->b:Lynq;

    iput-boolean v1, p0, Lfgu;->c:Z

    return-void
.end method
