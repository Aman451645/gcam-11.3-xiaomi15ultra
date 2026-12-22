.class public final Liey;
.super Libk;
.source "PG"


# instance fields
.field private final a:Libl;

.field private final b:Lynw;

.field private final c:Lifb;

.field private final d:Lpvi;


# direct methods
.method public constructor <init>(Libl;Lpvi;Lynw;)V
    .locals 0

    invoke-direct {p0}, Libk;-><init>()V

    iput-object p1, p0, Liey;->a:Libl;

    iput-object p2, p0, Liey;->d:Lpvi;

    iput-object p3, p0, Liey;->b:Lynw;

    new-instance p1, Lifb;

    invoke-direct {p1, p3}, Lifb;-><init>(Lynw;)V

    iput-object p1, p0, Liey;->c:Lifb;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 7

    new-instance v0, Lifb;

    iget-object v1, p0, Liey;->b:Lynw;

    invoke-direct {v0, v1}, Lifb;-><init>(Lynw;)V

    iget-object v1, p0, Liey;->c:Lifb;

    invoke-static {v1, v0}, Lifb;->a(Lifb;Lifb;)Lj$/time/Duration;

    move-result-object v3

    iget-object v0, p0, Liey;->d:Lpvi;

    iget-object v1, v0, Lpvi;->a:Ljava/lang/Object;

    iget-object v1, v0, Lpvi;->b:Ljava/lang/Object;

    check-cast v1, Licv;

    iget v1, v1, Licv;->c:I

    iget-object v0, v0, Lpvi;->c:Ljava/lang/Object;

    check-cast v0, Lidp;

    iget-boolean v4, v0, Lidp;->b:Z

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v0, 0x9

    const/4 v2, 0x7

    invoke-static/range {v0 .. v6}, Lhyn;->g(IIILj$/time/Duration;ZII)V

    iget-object p0, p0, Liey;->a:Libl;

    invoke-interface {p0, p1}, Libl;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;ILjava/lang/String;)V
    .locals 7

    new-instance v0, Lifb;

    iget-object v1, p0, Liey;->b:Lynw;

    invoke-direct {v0, v1}, Lifb;-><init>(Lynw;)V

    iget-object v1, p0, Liey;->c:Lifb;

    invoke-static {v1, v0}, Lifb;->a(Lifb;Lifb;)Lj$/time/Duration;

    move-result-object v3

    iget-object v0, p0, Liey;->d:Lpvi;

    iget-object v1, v0, Lpvi;->a:Ljava/lang/Object;

    iget-object v1, v0, Lpvi;->b:Ljava/lang/Object;

    check-cast v1, Licv;

    iget v1, v1, Licv;->c:I

    iget-object v0, v0, Lpvi;->c:Ljava/lang/Object;

    check-cast v0, Lidp;

    iget-boolean v4, v0, Lidp;->b:Z

    const/4 v5, 0x5

    const/16 v0, 0x9

    const/4 v2, 0x7

    move v6, p2

    invoke-static/range {v0 .. v6}, Lhyn;->g(IIILj$/time/Duration;ZII)V

    iget-object p0, p0, Liey;->a:Libl;

    invoke-interface {p0, p1, v6, p3}, Libl;->c(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/String;J)V
    .locals 0

    iget-object p0, p0, Liey;->a:Libl;

    invoke-interface {p0, p1, p2, p3}, Libl;->d(Ljava/lang/String;J)V

    return-void
.end method

.method public final e(Ljava/lang/String;J)V
    .locals 7

    new-instance v0, Lifb;

    iget-object v1, p0, Liey;->b:Lynw;

    invoke-direct {v0, v1}, Lifb;-><init>(Lynw;)V

    iget-object v1, p0, Liey;->c:Lifb;

    invoke-static {v1, v0}, Lifb;->a(Lifb;Lifb;)Lj$/time/Duration;

    move-result-object v3

    iget-object v0, p0, Liey;->d:Lpvi;

    iget-object v1, v0, Lpvi;->a:Ljava/lang/Object;

    iget-object v1, v0, Lpvi;->b:Ljava/lang/Object;

    check-cast v1, Licv;

    iget v1, v1, Licv;->c:I

    iget-object v0, v0, Lpvi;->c:Ljava/lang/Object;

    check-cast v0, Lidp;

    iget-boolean v4, v0, Lidp;->b:Z

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/16 v0, 0x9

    const/4 v2, 0x6

    invoke-static/range {v0 .. v6}, Lhyn;->g(IIILj$/time/Duration;ZII)V

    iget-object p0, p0, Liey;->a:Libl;

    invoke-interface {p0, p1, p2, p3}, Libl;->e(Ljava/lang/String;J)V

    return-void
.end method
