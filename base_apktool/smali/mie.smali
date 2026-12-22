.class public final synthetic Lmie;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field public final synthetic a:Lmif;

.field public final synthetic b:Lmhv;


# direct methods
.method public synthetic constructor <init>(Lmif;Lmhv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmie;->a:Lmif;

    iput-object p2, p0, Lmie;->b:Lmhv;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lmie;->a:Lmif;

    iget-object p0, p0, Lmie;->b:Lmhv;

    invoke-virtual {v0, p0}, Lmif;->c(Lmhv;)V

    return-void
.end method
