.class public final Ljrl;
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

.field private final f:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljrl;->a:Lacst;

    iput-object p2, p0, Ljrl;->b:Lacst;

    iput-object p3, p0, Ljrl;->c:Lacst;

    iput-object p4, p0, Ljrl;->d:Lacst;

    iput-object p5, p0, Ljrl;->e:Lacst;

    iput-object p6, p0, Ljrl;->f:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ljrl;->b()Ljvj;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljvj;
    .locals 7

    iget-object v0, p0, Ljrl;->a:Lacst;

    invoke-static {v0}, Lacso;->b(Lacst;)Lacse;

    move-result-object v1

    iget-object v0, p0, Ljrl;->b:Lacst;

    invoke-static {v0}, Lacso;->b(Lacst;)Lacse;

    move-result-object v2

    iget-object v0, p0, Ljrl;->c:Lacst;

    invoke-static {v0}, Lacso;->b(Lacst;)Lacse;

    move-result-object v3

    iget-object v0, p0, Ljrl;->d:Lacst;

    invoke-static {v0}, Lacso;->b(Lacst;)Lacse;

    move-result-object v4

    iget-object v0, p0, Ljrl;->e:Lacst;

    invoke-static {v0}, Lacso;->b(Lacst;)Lacse;

    move-result-object v5

    iget-object p0, p0, Ljrl;->f:Lacst;

    invoke-static {p0}, Lacso;->b(Lacst;)Lacse;

    move-result-object v6

    new-instance v0, Ljvj;

    invoke-direct/range {v0 .. v6}, Ljvj;-><init>(Lacse;Lacse;Lacse;Lacse;Lacse;Lacse;)V

    return-object v0
.end method
