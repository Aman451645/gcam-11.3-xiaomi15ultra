.class final Lohd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzvc;


# instance fields
.field final synthetic a:Lzwb;

.field final synthetic b:Lzvp;


# direct methods
.method public constructor <init>(Lzwb;Lzvp;)V
    .locals 0

    iput-object p1, p0, Lohd;->a:Lzwb;

    iput-object p2, p0, Lohd;->b:Lzvp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lohd;->a:Lzwb;

    sget-object p1, Lylm;->a:Lylm;

    invoke-virtual {p0, p1}, Lzwb;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lymt;

    iget-object p1, p0, Lohd;->a:Lzwb;

    iget-object p0, p0, Lohd;->b:Lzvp;

    invoke-virtual {p1, p0}, Lzwb;->f(Lzvp;)Z

    return-void
.end method
