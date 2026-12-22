.class final Laegz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laehb;


# instance fields
.field public final a:Ladxj;

.field public final b:Ladxn;

.field private final c:Laehb;


# direct methods
.method public constructor <init>(Laehb;Ladxj;Ladxn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laegz;->c:Laehb;

    iput-object p2, p0, Laegz;->a:Ladxj;

    iput-object p3, p0, Laegz;->b:Ladxn;

    return-void
.end method


# virtual methods
.method public final jt(Laehc;Ladvm;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Ladys;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Laeki;->a:Laemi;

    iput-object v1, v0, Ladys;->a:Ljava/lang/Object;

    new-instance v1, Laehr;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, p1, v2}, Laehr;-><init>(Laegz;Ladys;Laehc;I)V

    iget-object p0, p0, Laegz;->c:Laehb;

    invoke-interface {p0, v1, p2}, Laehb;->jt(Laehc;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_0

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_0
    return-object p0
.end method
