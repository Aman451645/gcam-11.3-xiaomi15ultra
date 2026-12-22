.class public final synthetic Letp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lmhj;


# direct methods
.method public synthetic constructor <init>(Lmhj;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Letp;->c:Lmhj;

    iput-boolean p2, p0, Letp;->a:Z

    iput-boolean p3, p0, Letp;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Letp;->c:Lmhj;

    iget-object v0, v0, Lmhj;->c:Ljava/lang/Object;

    check-cast v0, Lfay;

    iget-boolean v1, p0, Letp;->a:Z

    iget-boolean p0, p0, Letp;->b:Z

    invoke-virtual {v0, v1, p0}, Lfay;->f(ZZ)V

    return-void
.end method
