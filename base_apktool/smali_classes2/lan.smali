.class public final Llan;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llam;


# static fields
.field public static final synthetic a:I

.field private static final b:Lyvx;


# instance fields
.field private final c:Llal;

.field private d:Llak;

.field private e:Z

.field private final f:Lksv;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    sget-object v0, Lrfh;->b:Lrfh;

    sget-object v1, Lrfh;->c:Lrfh;

    sget-object v2, Lrfh;->d:Lrfh;

    sget-object v3, Lrfh;->i:Lrfh;

    sget-object v4, Lrfh;->o:Lrfh;

    sget-object v5, Lrfh;->r:Lrfh;

    const/4 v6, 0x4

    new-array v6, v6, [Lrfh;

    const/4 v7, 0x0

    sget-object v8, Lrfh;->u:Lrfh;

    aput-object v8, v6, v7

    const/4 v7, 0x1

    sget-object v8, Lrfh;->x:Lrfh;

    aput-object v8, v6, v7

    const/4 v7, 0x2

    sget-object v8, Lrfh;->y:Lrfh;

    aput-object v8, v6, v7

    const/4 v7, 0x3

    sget-object v8, Lrfh;->z:Lrfh;

    aput-object v8, v6, v7

    invoke-static/range {v0 .. v6}, Lyvx;->L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lyvx;

    move-result-object v0

    sput-object v0, Llan;->b:Lyvx;

    return-void
.end method

.method public constructor <init>(Lksv;Llal;Lrfh;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Llan;->d:Llak;

    iput-object p1, p0, Llan;->f:Lksv;

    iput-object p2, p0, Llan;->c:Llal;

    sget-object p2, Llan;->b:Lyvx;

    invoke-virtual {p2, p3}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p1, Llak;->e:Llak;

    iput-object p1, p0, Llan;->d:Llak;

    goto :goto_0

    :cond_0
    sget-object p2, Lkry;->l:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->n(Lkqi;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lrfh;->A:Lrfh;

    if-ne p3, p1, :cond_1

    sget-object p1, Llak;->f:Llak;

    iput-object p1, p0, Llan;->d:Llak;

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lznl;)V
    .locals 2

    iget-object v0, p0, Llan;->d:Llak;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Llan;->e:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lznl;->c:Labpe;

    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lieb;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lieb;-><init>(I)V

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p1

    sget-object v0, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyuu;

    invoke-static {p1}, Lnst;->a(Ljava/util/List;)Lznj;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Llan;->f:Lksv;

    iget p1, p1, Lznj;->f:I

    sget-object v1, Lkqt;->G:Lkqh;

    invoke-virtual {v0, v1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le p1, v0, :cond_0

    iget-object p1, p0, Llan;->c:Llal;

    iget-object p0, p0, Llan;->d:Llak;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Llal;->b(Llak;Z)V

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Llan;->e:Z

    return-void
.end method
