.class public final synthetic Lahq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field public final synthetic a:Ladys;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lafs;

.field public final synthetic d:Lagb;

.field public final synthetic e:Lafw;

.field public final synthetic f:F

.field public final synthetic g:Ladxj;


# direct methods
.method public synthetic constructor <init>(Ladys;Ljava/lang/Object;Lafs;Lagb;Lafw;FLadxj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahq;->a:Ladys;

    iput-object p2, p0, Lahq;->b:Ljava/lang/Object;

    iput-object p3, p0, Lahq;->c:Lafs;

    iput-object p4, p0, Lahq;->d:Lagb;

    iput-object p5, p0, Lahq;->e:Lafw;

    iput p6, p0, Lahq;->f:F

    iput-object p7, p0, Lahq;->g:Ladxj;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object p1, p0, Lahq;->c:Lafs;

    new-instance v0, Lafu;

    move-wide v4, v1

    invoke-interface {p1}, Lafs;->g()Lvz;

    move-result-object v2

    invoke-interface {p1}, Lafs;->f()V

    new-instance v8, Lmh;

    iget-object v9, p0, Lahq;->e:Lafw;

    const/16 v1, 0x10

    invoke-direct {v8, v9, v1}, Lmh;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lahq;->b:Ljava/lang/Object;

    iget-object v3, p0, Lahq;->d:Lagb;

    move-wide v6, v4

    invoke-direct/range {v0 .. v8}, Lafu;-><init>(Ljava/lang/Object;Lvz;Lagb;JJLadwy;)V

    iget v3, p0, Lahq;->f:F

    iget-object v6, p0, Lahq;->g:Ladxj;

    move-wide v1, v4

    move-object v5, v9

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lwo;->ay(Lafu;JFLafs;Lafw;Ladxj;)V

    iget-object p0, p0, Lahq;->a:Ladys;

    iput-object v0, p0, Ladys;->a:Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
