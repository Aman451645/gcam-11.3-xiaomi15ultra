.class public final Lqte;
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

    iput-object p1, p0, Lqte;->a:Lacst;

    iput-object p2, p0, Lqte;->b:Lacst;

    iput-object p3, p0, Lqte;->c:Lacst;

    iput-object p4, p0, Lqte;->d:Lacst;

    iput-object p5, p0, Lqte;->e:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lqte;->b()Lqtd;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lqtd;
    .locals 6

    iget-object v0, p0, Lqte;->a:Lacst;

    check-cast v0, Llbz;

    invoke-virtual {v0}, Llbz;->b()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, Lqte;->b:Lacst;

    check-cast v0, Llbz;

    invoke-virtual {v0}, Llbz;->b()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, Lqte;->c:Lacst;

    check-cast v0, Llbz;

    invoke-virtual {v0}, Llbz;->b()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, p0, Lqte;->d:Lacst;

    check-cast v0, Llbz;

    invoke-virtual {v0}, Llbz;->b()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object p0, p0, Lqte;->e:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Luwc;

    new-instance v0, Lqtd;

    invoke-direct/range {v0 .. v5}, Lqtd;-><init>(ZZZZLuwc;)V

    return-object v0
.end method
