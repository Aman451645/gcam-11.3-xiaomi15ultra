.class final Lyxj;
.super Lyxh;
.source "PG"


# instance fields
.field final synthetic a:Lyxk;


# direct methods
.method public constructor <init>(Lyxk;)V
    .locals 0

    iput-object p1, p0, Lyxj;->a:Lyxk;

    invoke-direct {p0}, Lyxh;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lyxj;->a:Lyxk;

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, Lyxj;->a:Lyxk;

    invoke-virtual {p0}, Lyxk;->a()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method
