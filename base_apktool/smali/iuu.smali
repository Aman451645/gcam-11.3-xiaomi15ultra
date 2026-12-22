.class public final Liuu;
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

    iput-object p1, p0, Liuu;->a:Lacst;

    iput-object p2, p0, Liuu;->b:Lacst;

    iput-object p3, p0, Liuu;->c:Lacst;

    iput-object p4, p0, Liuu;->d:Lacst;

    iput-object p5, p0, Liuu;->e:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Liuu;->b()Liut;

    move-result-object p0

    return-object p0
.end method

.method public final b()Liut;
    .locals 6

    iget-object v0, p0, Liuu;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Luwc;

    iget-object v0, p0, Liuu;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Liux;

    iget-object v0, p0, Liuu;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Liux;

    iget-object v0, p0, Liuu;->d:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lzta;

    iget-object p0, p0, Liuu;->e:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lksv;

    new-instance v0, Liut;

    invoke-direct/range {v0 .. v5}, Liut;-><init>(Luwc;Liux;Liux;Lzta;Lksv;)V

    return-object v0
.end method
