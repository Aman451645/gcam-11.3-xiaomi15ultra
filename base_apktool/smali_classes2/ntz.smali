.class public final synthetic Lntz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field public final synthetic a:Lvav;

.field public final synthetic b:Lzwb;


# direct methods
.method public synthetic constructor <init>(Lvav;Lzwb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lntz;->a:Lvav;

    iput-object p2, p0, Lntz;->b:Lzwb;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lntz;->a:Lvav;

    invoke-interface {v0}, Lvav;->close()V

    iget-object p0, p0, Lntz;->b:Lzwb;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lzwb;->d(Ljava/lang/Object;)Z

    return-void
.end method
