.class public final Lmjx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmju;


# instance fields
.field private final a:Lmkh;


# direct methods
.method public constructor <init>(Lmkh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmjx;->a:Lmkh;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 2

    invoke-static {p1}, Llua;->w(Landroid/net/Uri;)J

    move-result-wide p1

    new-instance v0, Landroid/database/MatrixCursor;

    const-string v1, "special_type_id"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    iget-object p0, p0, Lmjx;->a:Lmkh;

    invoke-virtual {p0, p1, p2}, Lmkh;->a(J)Lymt;

    move-result-object p0

    invoke-virtual {p0}, Lymt;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmkb;

    sget-object p2, Lmkb;->a:Lmkb;

    invoke-virtual {p1, p2}, Lmkb;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmkb;

    sget-object p2, Lmkb;->t:Lmkb;

    invoke-virtual {p1, p2}, Lmkb;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmkb;

    invoke-virtual {p1}, Lmkb;->d()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lymt;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    :cond_1
    return-object v0
.end method
