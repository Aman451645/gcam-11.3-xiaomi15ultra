.class public final Lywi;
.super Lyth;
.source "PG"


# instance fields
.field final synthetic a:Ljava/lang/Iterable;

.field final synthetic b:Lymv;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Lymv;)V
    .locals 0

    iput-object p1, p0, Lywi;->a:Ljava/lang/Iterable;

    iput-object p2, p0, Lywi;->b:Lymv;

    invoke-direct {p0}, Lyth;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Lywi;->a:Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iget-object p0, p0, Lywi;->b:Lymv;

    invoke-static {v0, p0}, Lzek;->D(Ljava/util/Iterator;Lymv;)Lzap;

    move-result-object p0

    return-object p0
.end method
