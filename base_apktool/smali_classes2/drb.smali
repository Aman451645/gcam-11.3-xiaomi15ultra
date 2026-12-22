.class public final Ldrb;
.super Lckz;
.source "PG"


# instance fields
.field public a:Ladxj;

.field public final b:Ladxj;


# direct methods
.method public constructor <init>(Ladxj;)V
    .locals 1

    invoke-direct {p0}, Lckz;-><init>()V

    iput-object p1, p0, Ldrb;->a:Ladxj;

    new-instance p1, Ldgb;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0}, Ldgb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ldrb;->b:Ladxj;

    return-void
.end method


# virtual methods
.method public final fD()V
    .locals 1

    iget-object v0, p0, Ldrb;->a:Ladxj;

    iget-object p0, p0, Ldrb;->b:Ladxj;

    invoke-interface {v0, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final q()V
    .locals 1

    iget-object p0, p0, Ldrb;->a:Ladxj;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
