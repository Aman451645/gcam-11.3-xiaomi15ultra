.class public final Leja;
.super Lead;
.source "PG"


# instance fields
.field public final a:Leiz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lead;-><init>()V

    new-instance v0, Leiz;

    invoke-direct {v0}, Leiz;-><init>()V

    iput-object v0, p0, Leja;->a:Leiz;

    return-void
.end method
