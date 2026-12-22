.class public final synthetic Lrmr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrnd;


# instance fields
.field public final synthetic a:Lrnf;


# direct methods
.method public synthetic constructor <init>(Lrnf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrmr;->a:Lrnf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lrmr;->a:Lrnf;

    iget-object p0, p0, Lrnf;->q:Lvky;

    check-cast p1, Lrno;

    invoke-virtual {p1, p0}, Lrno;->e(Lvky;)V

    return-void
.end method
