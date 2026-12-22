.class public final synthetic Lrmy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrnf;

.field public final synthetic b:Lvpd;


# direct methods
.method public synthetic constructor <init>(Lrnf;Lvpd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrmy;->a:Lrnf;

    iput-object p2, p0, Lrmy;->b:Lvpd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    new-instance v0, Lrmt;

    iget-object v1, p0, Lrmy;->b:Lvpd;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lrmt;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lrmy;->a:Lrnf;

    invoke-virtual {p0, v0}, Lrnf;->d(Lrnd;)V

    return-void
.end method
