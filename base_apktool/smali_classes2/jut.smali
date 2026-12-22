.class public final Ljut;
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

.field private final i:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljut;->a:Lacst;

    iput-object p2, p0, Ljut;->b:Lacst;

    iput-object p3, p0, Ljut;->c:Lacst;

    iput-object p4, p0, Ljut;->d:Lacst;

    iput-object p5, p0, Ljut;->e:Lacst;

    iput-object p6, p0, Ljut;->f:Lacst;

    iput-object p7, p0, Ljut;->g:Lacst;

    iput-object p8, p0, Ljut;->h:Lacst;

    iput-object p9, p0, Ljut;->i:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ljut;->b()Ljus;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljus;
    .locals 10

    iget-object v0, p0, Ljut;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lrtd;

    iget-object v0, p0, Ljut;->b:Lacst;

    check-cast v0, Ljof;

    invoke-virtual {v0}, Ljof;->b()Ljoe;

    move-result-object v2

    iget-object v0, p0, Ljut;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljfs;

    iget-object v0, p0, Ljut;->d:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lrxa;

    iget-object v0, p0, Ljut;->e:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lruf;

    iget-object v0, p0, Ljut;->f:Lacst;

    check-cast v0, Lskp;

    invoke-virtual {v0}, Lskp;->b()Ljwe;

    move-result-object v6

    iget-object v0, p0, Ljut;->g:Lacst;

    check-cast v0, Ljvr;

    invoke-virtual {v0}, Ljvr;->b()Luvs;

    move-result-object v7

    iget-object v0, p0, Ljut;->h:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Luvs;

    iget-object p0, p0, Ljut;->i:Lacst;

    check-cast p0, Lmsm;

    invoke-virtual {p0}, Lmsm;->b()Luvs;

    move-result-object v9

    new-instance v0, Ljus;

    invoke-direct/range {v0 .. v9}, Ljus;-><init>(Lrtd;Ljoe;Ljfs;Lrxa;Lruf;Ljwe;Luvs;Luvs;Luvs;)V

    return-object v0
.end method
