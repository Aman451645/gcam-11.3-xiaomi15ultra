.class public final synthetic Lkhd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrrm;


# instance fields
.field public final synthetic a:Luun;

.field public final synthetic b:Ladsx;

.field public final synthetic c:Lren;

.field public final synthetic d:Ladsx;

.field public final synthetic e:Liil;

.field public final synthetic f:Lnzh;


# direct methods
.method public synthetic constructor <init>(Luun;Lnzh;Ladsx;Lren;Ladsx;Liil;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkhd;->a:Luun;

    iput-object p2, p0, Lkhd;->f:Lnzh;

    iput-object p3, p0, Lkhd;->b:Ladsx;

    iput-object p4, p0, Lkhd;->c:Lren;

    iput-object p5, p0, Lkhd;->d:Ladsx;

    iput-object p6, p0, Lkhd;->e:Liil;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    new-instance v0, Lkhe;

    iget-object v1, p0, Lkhd;->f:Lnzh;

    iget-object v2, p0, Lkhd;->b:Ladsx;

    iget-object v3, p0, Lkhd;->c:Lren;

    iget-object v4, p0, Lkhd;->d:Ladsx;

    iget-object v5, p0, Lkhd;->e:Liil;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lkhe;-><init>(Lnzh;Ladsx;Lren;Ladsx;Liil;I)V

    iget-object p0, p0, Lkhd;->a:Luun;

    invoke-virtual {p0, v0}, Luun;->c(Ljava/lang/Runnable;)V

    return-void
.end method
