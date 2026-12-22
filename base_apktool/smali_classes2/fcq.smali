.class public final synthetic Lfcq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leso;


# instance fields
.field public final synthetic a:Lfcw;

.field public final synthetic b:Lepq;


# direct methods
.method public synthetic constructor <init>(Lfcw;Lepq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfcq;->a:Lfcw;

    iput-object p2, p0, Lfcq;->b:Lepq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Leoh;)V
    .locals 2

    iget-object v0, p0, Lfcq;->a:Lfcw;

    iget-object v0, v0, Lfcw;->c:Landroid/util/SparseArray;

    check-cast p1, Lfco;

    new-instance v1, Lbja;

    invoke-direct {v1, p2, v0}, Lbja;-><init>(Leoh;Landroid/util/SparseArray;)V

    iget-object p0, p0, Lfcq;->b:Lepq;

    invoke-interface {p1, p0, v1}, Lfco;->j(Lepq;Lbja;)V

    return-void
.end method
