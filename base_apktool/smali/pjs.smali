.class final Lpjs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzvc;


# instance fields
.field final synthetic a:Lzwb;

.field final synthetic b:Lpqm;

.field final synthetic c:Lpju;


# direct methods
.method public constructor <init>(Lpju;Lzwb;Lpqm;)V
    .locals 0

    iput-object p2, p0, Lpjs;->a:Lzwb;

    iput-object p3, p0, Lpjs;->b:Lpqm;

    iput-object p1, p0, Lpjs;->c:Lpju;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lpjs;->a:Lzwb;

    invoke-virtual {v0, p1}, Lzwb;->e(Ljava/lang/Throwable;)Z

    iget-object p1, p0, Lpjs;->b:Lpqm;

    invoke-interface {p1}, Lpqm;->close()V

    iget-object p0, p0, Lpjs;->c:Lpju;

    invoke-virtual {p0}, Lpju;->b()V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lpjs;->a:Lzwb;

    invoke-virtual {v0, p1}, Lzwb;->d(Ljava/lang/Object;)Z

    iget-object p1, p0, Lpjs;->b:Lpqm;

    invoke-interface {p1}, Lpqm;->close()V

    iget-object p0, p0, Lpjs;->c:Lpju;

    invoke-virtual {p0}, Lpju;->b()V

    return-void
.end method
