.class public final synthetic Lfhz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfiv;


# instance fields
.field public final synthetic a:Lfib;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfib;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfhz;->a:Lfib;

    iput-object p2, p0, Lfhz;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lfiw;Lepw;)V
    .locals 1

    iget-object v0, p0, Lfhz;->a:Lfib;

    iget-object p0, p0, Lfhz;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0, p1, p2}, Lfib;->v(Ljava/lang/Object;Lfiw;Lepw;)V

    return-void
.end method
