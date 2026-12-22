.class public final Lwzg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;

.field private final d:Lacst;

.field private final e:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwzg;->a:Lacst;

    iput-object p2, p0, Lwzg;->b:Lacst;

    iput-object p3, p0, Lwzg;->c:Lacst;

    iput-object p4, p0, Lwzg;->d:Lacst;

    iput-object p5, p0, Lwzg;->e:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lwzg;->b()Lwzf;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lwzf;
    .locals 4

    iget-object v0, p0, Lwzg;->a:Lacst;

    check-cast v0, Lnlm;

    invoke-virtual {v0}, Lnlm;->b()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lwzg;->c:Lacst;

    invoke-static {v1}, Lacso;->b(Lacst;)Lacse;

    move-result-object v1

    iget-object v2, p0, Lwzg;->d:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzvw;

    iget-object v2, p0, Lwzg;->b:Lacst;

    iget-object p0, p0, Lwzg;->e:Lacst;

    invoke-static {p0}, Lacso;->b(Lacst;)Lacse;

    move-result-object p0

    new-instance v3, Lwzf;

    invoke-direct {v3, v0, v2, v1, p0}, Lwzf;-><init>(Landroid/content/Context;Ladsx;Lacse;Lacse;)V

    return-object v3
.end method
