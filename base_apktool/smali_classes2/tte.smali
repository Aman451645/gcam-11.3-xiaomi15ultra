.class public final synthetic Ltte;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzud;


# instance fields
.field public final synthetic a:Lttf;

.field public final synthetic b:Ljava/net/URI;

.field public final synthetic c:Lzvi;


# direct methods
.method public synthetic constructor <init>(Lttf;Lzvi;Ljava/net/URI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltte;->a:Lttf;

    iput-object p2, p0, Ltte;->c:Lzvi;

    iput-object p3, p0, Ltte;->b:Ljava/net/URI;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lzvp;
    .locals 1

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Ltte;->c:Lzvi;

    invoke-static {p1}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltst;

    iget-object v0, p0, Ltte;->b:Ljava/net/URI;

    invoke-virtual {v0}, Ljava/net/URI;->toString()Ljava/lang/String;

    iget-object p0, p0, Ltte;->a:Lttf;

    invoke-virtual {p0, p1}, Lttf;->d(Ltst;)Lzvp;

    move-result-object p0

    return-object p0
.end method
