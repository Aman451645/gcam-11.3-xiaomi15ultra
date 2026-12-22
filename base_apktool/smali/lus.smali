.class public final Llus;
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


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llus;->a:Lacst;

    iput-object p2, p0, Llus;->b:Lacst;

    iput-object p3, p0, Llus;->c:Lacst;

    iput-object p4, p0, Llus;->d:Lacst;

    iput-object p5, p0, Llus;->e:Lacst;

    iput-object p6, p0, Llus;->f:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Llus;->b()Llur;

    move-result-object p0

    return-object p0
.end method

.method public final b()Llur;
    .locals 6

    iget-object v0, p0, Llus;->a:Lacst;

    check-cast v0, Lnlu;

    invoke-virtual {v0}, Lnlu;->b()Ljava/lang/ref/WeakReference;

    move-result-object v1

    iget-object v0, p0, Llus;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrtd;

    iget-object v0, p0, Llus;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lhgh;

    iget-object v0, p0, Llus;->d:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lixs;

    iget-object v0, p0, Llus;->e:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Luwc;

    iget-object p0, p0, Llus;->f:Lacst;

    check-cast p0, Ljvl;

    invoke-virtual {p0}, Ljvl;->b()Lpjc;

    move-result-object v5

    new-instance v0, Llur;

    invoke-direct/range {v0 .. v5}, Llur;-><init>(Ljava/lang/ref/WeakReference;Lhgh;Lixs;Luwc;Lpjc;)V

    return-object v0
.end method
