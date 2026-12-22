.class public final Lllt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laehb;


# instance fields
.field final synthetic a:Laehb;

.field final synthetic b:J

.field final synthetic c:Z

.field final synthetic d:Ljava/util/List;

.field final synthetic e:Ljava/util/List;


# direct methods
.method public constructor <init>(Laehb;JZLjava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lllt;->a:Laehb;

    iput-wide p2, p0, Lllt;->b:J

    iput-boolean p4, p0, Lllt;->c:Z

    iput-object p5, p0, Lllt;->d:Ljava/util/List;

    iput-object p6, p0, Lllt;->e:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final jt(Laehc;Ladvm;)Ljava/lang/Object;
    .locals 7

    iget-wide v2, p0, Lllt;->b:J

    iget-boolean v4, p0, Lllt;->c:Z

    iget-object v5, p0, Lllt;->d:Ljava/util/List;

    new-instance v0, Llls;

    iget-object v6, p0, Lllt;->e:Ljava/util/List;

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Llls;-><init>(Laehc;JZLjava/util/List;Ljava/util/List;)V

    iget-object p0, p0, Lllt;->a:Laehb;

    invoke-interface {p0, v0, p2}, Laehb;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_0

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_0
    return-object p0
.end method
