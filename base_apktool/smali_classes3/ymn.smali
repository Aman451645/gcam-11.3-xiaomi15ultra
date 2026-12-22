.class public final Lymn;
.super Lymp;
.source "PG"


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lymp;


# direct methods
.method public constructor <init>(Lymp;Lymp;)V
    .locals 1

    const-string v0, ""

    iput-object v0, p0, Lymn;->a:Ljava/lang/String;

    iput-object p1, p0, Lymn;->b:Lymp;

    invoke-direct {p0, p2}, Lymp;-><init>(Lymp;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 0

    if-nez p1, :cond_0

    iget-object p0, p0, Lymn;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lymn;->b:Lymp;

    invoke-virtual {p0, p1}, Lymp;->a(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p0

    :goto_0
    return-object p0
.end method
