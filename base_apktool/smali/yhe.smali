.class public final synthetic Lyhe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzuc;


# instance fields
.field public final synthetic a:Lyhk;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lyhk;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyhe;->a:Lyhk;

    iput p2, p0, Lyhe;->b:I

    return-void
.end method


# virtual methods
.method public final a()Lzvp;
    .locals 1

    iget-object v0, p0, Lyhe;->a:Lyhk;

    iget p0, p0, Lyhe;->b:I

    invoke-virtual {v0, p0}, Lyhk;->b(I)Lzvp;

    move-result-object p0

    return-object p0
.end method
