.class public final Lkea;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/function/Supplier;

.field public final b:Ljava/util/function/Supplier;

.field public final c:Lzwr;

.field public d:Lzxb;

.field public e:I

.field public final f:Labok;


# direct methods
.method public constructor <init>(Ljava/util/function/Supplier;Ljava/util/function/Supplier;Lzwr;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkea;->a:Ljava/util/function/Supplier;

    iput-object p2, p0, Lkea;->b:Ljava/util/function/Supplier;

    iput-object p3, p0, Lkea;->c:Lzwr;

    sget-object p1, Lzwx;->DEFAULT_INSTANCE:Lzwx;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lkea;->f:Labok;

    const/4 p1, 0x3

    iput p1, p0, Lkea;->e:I

    return-void
.end method
