.class public final Lna;
.super Lmv;
.source "PG"


# instance fields
.field final synthetic a:Ladxj;


# direct methods
.method public constructor <init>(Ladxj;)V
    .locals 0

    iput-object p1, p0, Lna;->a:Ladxj;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lmv;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lna;->a:Ladxj;

    invoke-interface {v0, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
