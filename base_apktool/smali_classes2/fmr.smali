.class final Lfmr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfnk;


# instance fields
.field final synthetic a:Lfmy;


# direct methods
.method public constructor <init>(Lfmy;)V
    .locals 0

    iput-object p1, p0, Lfmr;->a:Lfmy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    iget-object p0, p0, Lfmr;->a:Lfmy;

    iget-object p0, p0, Lfmy;->n:Leqo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1, p2}, Leqo;->i(J)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object p0, p0, Lfmr;->a:Lfmy;

    iget-object p0, p0, Lfmy;->n:Leqo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, -0x2

    invoke-interface {p0, v0, v1}, Leqo;->i(J)V

    return-void
.end method
