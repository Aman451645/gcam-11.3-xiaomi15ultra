.class public final synthetic Lohc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzwb;

.field public final synthetic b:Lzvp;


# direct methods
.method public synthetic constructor <init>(Lzwb;Lzvp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lohc;->a:Lzwb;

    iput-object p2, p0, Lohc;->b:Lzvp;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget-object v0, Lohl;->a:Lzbb;

    iget-object v0, p0, Lohc;->a:Lzwb;

    iget-object p0, p0, Lohc;->b:Lzvp;

    invoke-virtual {v0, p0}, Lzwb;->f(Lzvp;)Z

    return-void
.end method
