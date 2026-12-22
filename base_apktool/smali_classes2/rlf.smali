.class public final Lrlf;
.super Lufz;
.source "PG"


# instance fields
.field private final a:Lrlg;


# direct methods
.method public constructor <init>(Lrlg;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lufz;-><init>([F)V

    iput-object p1, p0, Lrlf;->a:Lrlg;

    return-void
.end method


# virtual methods
.method public final iE(Lvpd;)V
    .locals 0

    iget-object p0, p0, Lrlf;->a:Lrlg;

    invoke-virtual {p0, p1}, Lrlg;->b(Lvow;)V

    return-void
.end method
