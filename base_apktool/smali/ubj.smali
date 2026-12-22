.class final Lubj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lunf;


# instance fields
.field final synthetic a:Ltxk;

.field final synthetic b:Lrrw;


# direct methods
.method public constructor <init>(Lrrw;Ltxk;)V
    .locals 0

    iput-object p2, p0, Lubj;->a:Ltxk;

    iput-object p1, p0, Lubj;->b:Lrrw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lunm;)V
    .locals 0

    iget-object p1, p0, Lubj;->b:Lrrw;

    iget-object p1, p1, Lrrw;->b:Ljava/lang/Object;

    iget-object p0, p0, Lubj;->a:Ltxk;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
