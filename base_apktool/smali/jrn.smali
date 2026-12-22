.class public final Ljrn;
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

    iput-object p1, p0, Ljrn;->a:Lacst;

    iput-object p2, p0, Ljrn;->b:Lacst;

    iput-object p3, p0, Ljrn;->c:Lacst;

    iput-object p4, p0, Ljrn;->d:Lacst;

    iput-object p5, p0, Ljrn;->e:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ljrn;->b()Laenb;

    move-result-object p0

    return-object p0
.end method

.method public final b()Laenb;
    .locals 6

    iget-object v0, p0, Ljrn;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljcu;

    iget-object v0, p0, Ljrn;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lswj;

    iget-object v0, p0, Ljrn;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lpsh;

    iget-object v0, p0, Ljrn;->d:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Llwi;

    iget-object p0, p0, Ljrn;->e:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Luwc;

    new-instance v0, Laenb;

    invoke-direct/range {v0 .. v5}, Laenb;-><init>(Ljcu;Lswj;Lpsh;Llwi;Luwc;)V

    return-object v0
.end method
