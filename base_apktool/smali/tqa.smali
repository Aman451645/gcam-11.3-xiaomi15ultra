.class public final Ltqa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;

.field private final d:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltqa;->a:Lacst;

    iput-object p2, p0, Ltqa;->b:Lacst;

    iput-object p3, p0, Ltqa;->c:Lacst;

    iput-object p4, p0, Ltqa;->d:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ltqa;->b()Ltpz;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ltpz;
    .locals 4

    iget-object v0, p0, Ltqa;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luwc;

    iget-object v1, p0, Ltqa;->b:Lacst;

    invoke-static {v1}, Lacso;->b(Lacst;)Lacse;

    move-result-object v1

    iget-object v2, p0, Ltqa;->c:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrtd;

    iget-object p0, p0, Ltqa;->d:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrrw;

    new-instance v3, Ltpz;

    invoke-direct {v3, v0, v1, v2, p0}, Ltpz;-><init>(Luwc;Lacse;Lrtd;Lrrw;)V

    return-object v3
.end method
