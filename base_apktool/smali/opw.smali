.class public final Lopw;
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

.field private final g:Lacst;

.field private final h:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lopw;->a:Lacst;

    iput-object p2, p0, Lopw;->b:Lacst;

    iput-object p3, p0, Lopw;->c:Lacst;

    iput-object p4, p0, Lopw;->d:Lacst;

    iput-object p5, p0, Lopw;->e:Lacst;

    iput-object p6, p0, Lopw;->f:Lacst;

    iput-object p7, p0, Lopw;->g:Lacst;

    iput-object p8, p0, Lopw;->h:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lopw;->b()Lue;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lue;
    .locals 9

    iget-object v0, p0, Lopw;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljwe;

    iget-object v0, p0, Lopw;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lijl;

    iget-object v0, p0, Lopw;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lrvu;

    iget-object v0, p0, Lopw;->d:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lrvr;

    iget-object v0, p0, Lopw;->f:Lacst;

    invoke-static {v0}, Lacso;->b(Lacst;)Lacse;

    move-result-object v6

    iget-object v0, p0, Lopw;->g:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Luun;

    iget-object v0, p0, Lopw;->h:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Liil;

    iget-object v5, p0, Lopw;->e:Lacst;

    new-instance v0, Lue;

    invoke-direct/range {v0 .. v8}, Lue;-><init>(Ljwe;Lijl;Lrvu;Lrvr;Ladsx;Lacse;Luun;Liil;)V

    return-object v0
.end method
