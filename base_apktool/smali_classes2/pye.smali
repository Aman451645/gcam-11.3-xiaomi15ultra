.class final Lpye;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzvc;


# instance fields
.field final synthetic a:Lzwb;

.field final synthetic b:Lpyg;


# direct methods
.method public constructor <init>(Lpyg;Lzwb;)V
    .locals 0

    iput-object p2, p0, Lpye;->a:Lzwb;

    iput-object p1, p0, Lpye;->b:Lpyg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lpye;->a:Lzwb;

    invoke-virtual {p0, p1}, Lzwb;->e(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ltvx;

    iget-object v0, p0, Lpye;->b:Lpyg;

    iget v1, v0, Lpyg;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lpyg;->a:I

    iget-object p0, p0, Lpye;->a:Lzwb;

    invoke-virtual {p0, p1}, Lzwb;->d(Ljava/lang/Object;)Z

    return-void
.end method
