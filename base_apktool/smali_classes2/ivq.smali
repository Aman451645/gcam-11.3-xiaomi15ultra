.class public final Livq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacst;


# instance fields
.field final synthetic a:Livr;


# direct methods
.method public constructor <init>(Livr;)V
    .locals 0

    iput-object p1, p0, Livq;->a:Livr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Livq;->b()Liwr;

    move-result-object p0

    return-object p0
.end method

.method public final b()Liwr;
    .locals 1

    new-instance v0, Liwr;

    iget-object p0, p0, Livq;->a:Livr;

    iget-object p0, p0, Livr;->a:Livr;

    invoke-direct {v0, p0}, Liwr;-><init>(Livr;)V

    return-object v0
.end method
