.class public final synthetic Lahr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field public final synthetic a:Ladys;

.field public final synthetic b:F

.field public final synthetic c:Lafs;

.field public final synthetic d:Lafw;

.field public final synthetic e:Ladxj;


# direct methods
.method public synthetic constructor <init>(Ladys;FLafs;Lafw;Ladxj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahr;->a:Ladys;

    iput p2, p0, Lahr;->b:F

    iput-object p3, p0, Lahr;->c:Lafs;

    iput-object p4, p0, Lahr;->d:Lafw;

    iput-object p5, p0, Lahr;->e:Ladxj;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object p1, p0, Lahr;->a:Ladys;

    iget-object p1, p1, Ladys;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lafu;

    iget v3, p0, Lahr;->b:F

    iget-object v4, p0, Lahr;->c:Lafs;

    iget-object v5, p0, Lahr;->d:Lafw;

    iget-object v6, p0, Lahr;->e:Ladxj;

    invoke-static/range {v0 .. v6}, Lwo;->ay(Lafu;JFLafs;Lafw;Ladxj;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
