.class final Laanj;
.super Laanh;
.source "PG"


# instance fields
.field private final a:Laame;


# direct methods
.method public constructor <init>(Laame;Laank;)V
    .locals 0

    invoke-direct {p0, p2}, Laanh;-><init>(Laank;)V

    iput-object p1, p0, Laanj;->a:Laame;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laanj;->a:Laame;

    invoke-interface {p0}, Laame;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public final e(Ljava/lang/Object;Laapj;Laani;)V
    .locals 0

    iget-object p0, p3, Laani;->e:Laalg;

    invoke-virtual {p0, p2}, Laalg;->a(Laapj;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    iget-boolean p2, p3, Laani;->f:Z

    if-nez p2, :cond_3

    :cond_0
    iget-boolean p2, p3, Laani;->d:Z

    if-eqz p2, :cond_1

    iget-boolean p2, p3, Laani;->c:Z

    if-nez p2, :cond_2

    iget-object p2, p3, Laani;->a:Ljava/lang/reflect/Field;

    invoke-static {p1, p2}, Laanm;->b(Ljava/lang/Object;Ljava/lang/reflect/AccessibleObject;)V

    const/4 p2, 0x1

    iput-boolean p2, p3, Laani;->c:Z

    goto :goto_0

    :cond_1
    iget-boolean p2, p3, Laani;->g:Z

    if-nez p2, :cond_4

    :cond_2
    :goto_0
    iget-object p2, p3, Laani;->a:Ljava/lang/reflect/Field;

    invoke-virtual {p2, p1, p0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    iget-object p0, p3, Laani;->a:Ljava/lang/reflect/Field;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Laapc;->e(Ljava/lang/reflect/AccessibleObject;Z)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Cannot set value of \'static final\' "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Laakw;

    invoke-direct {p1, p0}, Laakw;-><init>(Ljava/lang/String;)V

    throw p1
.end method
