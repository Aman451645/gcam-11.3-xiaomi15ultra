.class public final Luep;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ltat;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltat;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luep;->a:Ltat;

    return-void
.end method

.method public static a(Luaj;Lueo;)Lunm;
    .locals 2

    new-instance v0, Ltxk;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltxk;-><init>([B)V

    new-instance v1, Luen;

    invoke-direct {v1, p0, v0, p1}, Luen;-><init>(Luaj;Ltxk;Lueo;)V

    invoke-virtual {p0, v1}, Luaj;->d(Luai;)V

    iget-object p0, v0, Ltxk;->a:Ljava/lang/Object;

    check-cast p0, Lunm;

    return-object p0
.end method
