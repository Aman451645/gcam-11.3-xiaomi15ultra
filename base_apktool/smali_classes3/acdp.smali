.class final Lacdp;
.super Lacdj;
.source "PG"


# instance fields
.field private g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lacdj;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lacdj;-><init>(Lacdj;Ljava/lang/String;I)V

    iget-object p1, p0, Lacdp;->d:Lacdi;

    iget-object p1, p1, Lacdi;->e:Laceb;

    invoke-virtual {p1, p3}, Laceb;->f(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/16 p3, 0xc

    if-lt p2, p3, :cond_0

    invoke-static {}, Laccb;->d()Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    iput-object p1, p0, Lacdp;->g:Ljava/lang/String;

    :cond_1
    return-void
.end method


# virtual methods
.method public final V()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lacdp;->g:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lacdp;->d:Lacdi;

    iget-object v0, v0, Lacdi;->e:Laceb;

    iget p0, p0, Lacdp;->f:I

    invoke-virtual {v0, p0}, Laceb;->f(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final z()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
