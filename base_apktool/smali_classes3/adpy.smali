.class public final Ladpy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladbh;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ladpy;->$cid:I

    iput-object p1, p0, Ladpy;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ladbn;)V
    .locals 1

    iget v0, p0, Ladpy;->$cid:I

    if-eqz v0, :cond_0

    iget-object p0, p0, Ladpy;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Ladbn;->c()Ljava/lang/Throwable;

    move-result-object p1

    check-cast p0, Ladbg;

    invoke-virtual {p0, p1}, Ladbg;->j(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ladbn;->c()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Ladpy;->a:Ljava/lang/Object;

    check-cast p0, Ladpz;

    iget-object p0, p0, Ladpz;->a:Ladqa;

    invoke-static {p0}, Ladqa;->e(Ladqa;)V

    :cond_1
    :goto_0
    return-void
.end method
