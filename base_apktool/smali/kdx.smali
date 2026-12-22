.class public final Lkdx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkdx;->a:Lacst;

    iput-object p2, p0, Lkdx;->b:Lacst;

    iput-object p3, p0, Lkdx;->c:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lkdx;->b()Laapx;

    move-result-object p0

    return-object p0
.end method

.method public final b()Laapx;
    .locals 4

    iget-object v0, p0, Lkdx;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laapx;

    iget-object v1, p0, Lkdx;->b:Lacst;

    check-cast v1, Lacsv;

    invoke-virtual {v1}, Lacsv;->b()Ljava/util/Set;

    move-result-object v1

    iget-object p0, p0, Lkdx;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Laaap;->a:Ladar;

    sget-object v3, Lkqr;->a:Lkqh;

    invoke-static {p0}, Lkqr;->c(Lksv;)Lkqm;

    move-result-object p0

    sget-object v3, Lkqm;->a:Lkqm;

    invoke-virtual {p0}, Lkqm;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v3, 0x1

    if-eq p0, v3, :cond_1

    const/4 v3, 0x2

    if-ne p0, v3, :cond_0

    const-string p0, "autopush-pixeldaimon.pa.sandbox.googleapis.com"

    goto :goto_0

    :cond_0
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_1
    const-string p0, "staging-pixeldaimon.pa.sandbox.googleapis.com"

    goto :goto_0

    :cond_2
    const-string p0, "pixeldaimon.pa.googleapis.com"

    :goto_0
    invoke-virtual {v0, v2, p0}, Ladsm;->i(Ladar;Ljava/lang/Object;)Ladsm;

    move-result-object p0

    check-cast p0, Laapx;

    const/4 v0, 0x0

    new-array v0, v0, [Ladav;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ladav;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ladav;

    invoke-virtual {p0, v0}, Ladsm;->h([Ladav;)Ladsm;

    move-result-object p0

    check-cast p0, Laapx;

    return-object p0
.end method
