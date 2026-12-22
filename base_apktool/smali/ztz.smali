.class public final synthetic Lztz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzua;

.field public final synthetic b:Lyuk;


# direct methods
.method public synthetic constructor <init>(Lzua;Lyuk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lztz;->a:Lzua;

    iput-object p2, p0, Lztz;->b:Lyuk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lztz;->a:Lzua;

    iget-object p0, p0, Lztz;->b:Lyuk;

    invoke-virtual {v0, p0}, Lzua;->i(Lyuk;)V

    return-void
.end method
