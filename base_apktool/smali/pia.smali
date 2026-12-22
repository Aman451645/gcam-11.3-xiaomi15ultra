.class public final Lpia;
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

    iput-object p1, p0, Lpia;->a:Lacst;

    iput-object p2, p0, Lpia;->b:Lacst;

    iput-object p3, p0, Lpia;->c:Lacst;

    iput-object p4, p0, Lpia;->d:Lacst;

    iput-object p5, p0, Lpia;->e:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lpia;->b()Laenb;

    move-result-object p0

    return-object p0
.end method

.method public final b()Laenb;
    .locals 6

    iget-object v0, p0, Lpia;->a:Lacst;

    check-cast v0, Lmsm;

    invoke-virtual {v0}, Lmsm;->b()Luvs;

    move-result-object v1

    iget-object v0, p0, Lpia;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Loum;

    iget-object v0, p0, Lpia;->c:Lacst;

    check-cast v0, Lpjd;

    invoke-virtual {v0}, Lpjd;->b()Ltfc;

    move-result-object v3

    iget-object v0, p0, Lpia;->d:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lmux;

    iget-object p0, p0, Lpia;->e:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lksv;

    new-instance v0, Laenb;

    invoke-direct/range {v0 .. v5}, Laenb;-><init>(Luvs;Loum;Ltfc;Lmux;Lksv;)V

    return-object v0
.end method
