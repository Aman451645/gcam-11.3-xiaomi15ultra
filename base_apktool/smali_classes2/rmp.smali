.class public final synthetic Lrmp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# instance fields
.field public final synthetic a:Lrnf;


# direct methods
.method public synthetic constructor <init>(Lrnf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrmp;->a:Lrnf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lrgc;

    new-instance v0, Lrmt;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lrmt;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lrmp;->a:Lrnf;

    invoke-virtual {p0, v0}, Lrnf;->d(Lrnd;)V

    return-void
.end method
