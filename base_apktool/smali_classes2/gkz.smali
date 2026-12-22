.class public final Lgkz;
.super Landroid/database/DataSetObserver;
.source "PG"


# instance fields
.field final synthetic a:Lglb;


# direct methods
.method public constructor <init>(Lglb;)V
    .locals 0

    iput-object p1, p0, Lgkz;->a:Lglb;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 0

    iget-object p0, p0, Lgkz;->a:Lglb;

    invoke-virtual {p0}, Lglb;->e()V

    return-void
.end method

.method public final onInvalidated()V
    .locals 0

    iget-object p0, p0, Lgkz;->a:Lglb;

    invoke-virtual {p0}, Lglb;->e()V

    return-void
.end method
