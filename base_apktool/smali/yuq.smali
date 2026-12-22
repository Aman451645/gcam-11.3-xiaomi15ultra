.class final Lyuq;
.super Lzaq;
.source "PG"


# instance fields
.field private final a:Lyuu;


# direct methods
.method public constructor <init>(Lyuu;I)V
    .locals 1

    invoke-virtual {p1}, Lyuu;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lzaq;-><init>(II)V

    iput-object p1, p0, Lyuq;->a:Lyuu;

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lyuq;->a:Lyuu;

    invoke-virtual {p0, p1}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
