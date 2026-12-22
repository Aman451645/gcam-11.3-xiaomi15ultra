.class public final Llls;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laehc;


# instance fields
.field final synthetic a:Laehc;

.field final synthetic b:J

.field final synthetic c:Z

.field final synthetic d:Ljava/util/List;

.field final synthetic e:Ljava/util/List;


# direct methods
.method public constructor <init>(Laehc;JZLjava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Llls;->a:Laehc;

    iput-wide p2, p0, Llls;->b:J

    iput-boolean p4, p0, Llls;->c:Z

    iput-object p5, p0, Llls;->d:Ljava/util/List;

    iput-object p6, p0, Llls;->e:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Llph;

    iget-wide v0, p1, Llph;->a:J

    iget-wide v2, p0, Llls;->b:J

    add-long v1, v0, v2

    iget-object v3, p1, Llph;->b:Landroid/graphics/Bitmap;

    new-instance v0, Llmj;

    iget-boolean p1, p0, Llls;->c:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Llls;->d:Ljava/util/List;

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v4, p0, Llls;->e:Ljava/util/List;

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object v5, v4

    move-object v4, p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    move-object v4, p1

    move-object v5, v4

    :goto_0
    iget-object p0, p0, Llls;->a:Laehc;

    invoke-direct/range {v0 .. v5}, Llmj;-><init>(JLandroid/graphics/Bitmap;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-interface {p0, v0, p2}, Laehc;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_1

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_1
    return-object p0
.end method
