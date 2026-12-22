.class public final Ljgn;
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

    iput-object p1, p0, Ljgn;->a:Lacst;

    iput-object p2, p0, Ljgn;->b:Lacst;

    iput-object p3, p0, Ljgn;->c:Lacst;

    iput-object p4, p0, Ljgn;->d:Lacst;

    iput-object p5, p0, Ljgn;->e:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ljgn;->b()Ljwa;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljwa;
    .locals 6

    iget-object v0, p0, Ljgn;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Luwc;

    iget-object v0, p0, Ljgn;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Luwc;

    iget-object v0, p0, Ljgn;->c:Lacst;

    check-cast v0, Ljhr;

    invoke-virtual {v0}, Ljhr;->b()Ljhq;

    move-result-object v3

    iget-object v0, p0, Ljgn;->d:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lksv;

    iget-object v5, p0, Ljgn;->e:Lacst;

    new-instance v0, Ljwa;

    invoke-direct/range {v0 .. v5}, Ljwa;-><init>(Luwc;Luwc;Ljhq;Lksv;Ladsx;)V

    return-object v0
.end method
