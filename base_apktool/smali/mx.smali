.class public final synthetic Lmx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic a:Lelc;

.field public final synthetic b:Lmz;


# direct methods
.method public synthetic constructor <init>(Lelc;Lmz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmx;->a:Lelc;

    iput-object p2, p0, Lmx;->b:Lmz;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lmx;->a:Lelc;

    iget-object p0, p0, Lmx;->b:Lmz;

    invoke-virtual {v0, p0}, Lelc;->d(Lelg;)V

    return-void
.end method
