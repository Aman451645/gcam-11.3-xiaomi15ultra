.class final Laewq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Ljava/util/Map;

.field private static final b:Ljava/util/Map;

.field private static final c:Ljava/util/Map;

.field private static final d:Ljava/util/Map;

.field private static final e:Ljava/util/Map;

.field private static final f:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Laewq;->a:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Laewq;->b:Ljava/util/Map;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sput-object v2, Laewq;->c:Ljava/util/Map;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sput-object v3, Laewq;->d:Ljava/util/Map;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sput-object v4, Laewq;->e:Ljava/util/Map;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    sput-object v5, Laewq;->f:Ljava/util/Map;

    sget-object v6, Laewk;->a:Ljava/util/Map;

    sget-object v6, Laeuz;->d:Laesc;

    const-string v7, "SHA1"

    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Laeux;->f:Laesc;

    const-string v7, "SHA224"

    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Laeux;->c:Laesc;

    const-string v7, "SHA256"

    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Laeux;->d:Laesc;

    const-string v7, "SHA384"

    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Laeux;->e:Laesc;

    const-string v7, "SHA512"

    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Laevh;->c:Laesc;

    const-string v7, "RIPEMD128"

    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Laevh;->b:Laesc;

    const-string v7, "RIPEMD160"

    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Laevh;->d:Laesc;

    const-string v7, "RIPEMD256"

    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Laevd;->b:Laesc;

    const-string v6, "RSA/ECB/PKCS1Padding"

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Laeuz;->g:Laesc;

    const-string v6, "Elgamal/ECB/PKCS1Padding"

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Laevd;->g:Laesc;

    const-string v6, "RSA/ECB/OAEPPadding"

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Laeup;->c:Laesc;

    const-string v6, "ECGOST3410"

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Laevd;->J:Laesc;

    const-string v1, "DESEDEWrap"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Laevd;->K:Laesc;

    const-string v1, "RC2Wrap"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Laeux;->s:Laesc;

    const-string v1, "AESWrap"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Laeux;->u:Laesc;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Laeux;->w:Laesc;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Laeuy;->a:Laesc;

    const-string v1, "CamelliaWrap"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Laeuy;->b:Laesc;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Laeuy;->c:Laesc;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Laeuv;->a:Laesc;

    const-string v1, "SEEDWrap"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Laevd;->t:Laesc;

    const-string v1, "DESede"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Laevd;->J:Laesc;

    const/16 v2, 0xc0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Laeux;->s:Laesc;

    const/16 v6, 0x80

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Laeux;->u:Laesc;

    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Laeux;->w:Laesc;

    const/16 v7, 0x100

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v4, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Laeuy;->a:Laesc;

    invoke-interface {v4, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Laeuy;->b:Laesc;

    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Laeuy;->c:Laesc;

    invoke-interface {v4, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Laeuv;->a:Laesc;

    invoke-interface {v4, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Laevd;->t:Laesc;

    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Laeux;->q:Laesc;

    const-string v2, "AES"

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Laeux;->r:Laesc;

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Laeux;->t:Laesc;

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Laeux;->v:Laesc;

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Laevd;->t:Laesc;

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Laevd;->u:Laesc;

    const-string v1, "RC2"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Laeuz;->d:Laesc;

    invoke-static {v5, v0}, Labgh;->c(Ljava/util/Map;Laesc;)V

    sget-object v0, Laeux;->f:Laesc;

    invoke-static {v5, v0}, Labgh;->c(Ljava/util/Map;Laesc;)V

    sget-object v0, Laeux;->c:Laesc;

    invoke-static {v5, v0}, Labgh;->c(Ljava/util/Map;Laesc;)V

    sget-object v0, Laeux;->d:Laesc;

    invoke-static {v5, v0}, Labgh;->c(Ljava/util/Map;Laesc;)V

    sget-object v0, Laeux;->e:Laesc;

    invoke-static {v5, v0}, Labgh;->c(Ljava/util/Map;Laesc;)V

    return-void
.end method

.method static final a(Laevp;)Ljava/security/MessageDigest;
    .locals 4

    const-string v0, "SHAKE128-"

    const-string v1, "SHAKE256-"

    :try_start_0
    iget-object v2, p0, Laevp;->a:Laesc;

    sget-object v3, Laeux;->p:Laesc;

    invoke-virtual {v2, v3}, Laesi;->r(Laesi;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Laevp;->b:Laerl;

    invoke-static {v0}, Laerw;->g(Ljava/lang/Object;)Laerw;

    move-result-object v0

    invoke-virtual {v0}, Laerw;->f()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Laevp;->a:Laesc;

    sget-object v2, Laeux;->o:Laesc;

    invoke-virtual {v1, v2}, Laesi;->r(Laesi;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Laevp;->b:Laerl;

    invoke-static {v1}, Laerw;->g(Ljava/lang/Object;)Laerw;

    move-result-object v1

    invoke-virtual {v1}, Laerw;->f()Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Laevp;->a:Laesc;

    sget-object v1, Laewh;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-virtual {v0}, Laesc;->b()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Laewq;->a:Ljava/util/Map;

    iget-object v2, p0, Laevp;->a:Laesc;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Laevp;->a:Laesc;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_3
    throw v0
.end method

.method static final b(Laevp;)Ljava/security/Signature;
    .locals 5

    iget-object v0, p0, Laevp;->b:Laerl;

    const-string v1, "WITHRSAANDMGF1"

    if-eqz v0, :cond_2

    sget-object v2, Laetn;->a:Laetn;

    if-eq v2, v0, :cond_2

    invoke-interface {v0}, Laerl;->n()Laesi;

    move-result-object v3

    invoke-virtual {v2, v3}, Laesi;->d(Laesi;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Laevp;->a:Laesc;

    sget-object v3, Laevd;->j:Laesc;

    invoke-virtual {v2, v3}, Laesi;->r(Laesi;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v0}, Laevf;->a(Ljava/lang/Object;)Laevf;

    move-result-object v0

    iget-object v2, v0, Laevf;->f:Laevp;

    iget-object v3, v2, Laevp;->a:Laesc;

    sget-object v4, Laevd;->h:Laesc;

    invoke-virtual {v3, v4}, Laesi;->r(Laesi;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v0, v0, Laevf;->e:Laevp;

    iget-object v2, v2, Laevp;->b:Laerl;

    invoke-static {v2}, Laevp;->a(Ljava/lang/Object;)Laevp;

    move-result-object v2

    iget-object v2, v2, Laevp;->a:Laesc;

    iget-object v3, v0, Laevp;->a:Laesc;

    invoke-virtual {v2, v3}, Laesi;->r(Laesi;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v0, v0, Laevp;->a:Laesc;

    invoke-static {v0}, Laewk;->a(Laesc;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Laevp;->a:Laesc;

    invoke-static {v0}, Laewk;->a(Laesc;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, Laewk;->a(Laesc;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "WITHRSAANDMGF1USING"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, v0, Laevf;->e:Laevp;

    iget-object v0, v0, Laevp;->a:Laesc;

    invoke-static {v0}, Laewk;->a(Laesc;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v2, Laevp;->a:Laesc;

    invoke-virtual {v2}, Laesc;->b()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "WITHRSAAND"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, Laewk;->a:Ljava/util/Map;

    iget-object v2, p0, Laevp;->a:Laesc;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Laevp;->a:Laesc;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Laevp;->a:Laesc;

    invoke-virtual {v0}, Laesc;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    :try_start_0
    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x57

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "WITHRSASSA-PSS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v0

    :goto_1
    iget-object v1, p0, Laevp;->a:Laesc;

    sget-object v2, Laevd;->j:Laesc;

    invoke-virtual {v1, v2}, Laesi;->r(Laesi;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object p0, p0, Laevp;->b:Laerl;

    invoke-static {p0}, Laesm;->j(Ljava/lang/Object;)Laesm;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Laesm;->b()I

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {p0}, Laevf;->a(Ljava/lang/Object;)Laevf;

    move-result-object v1

    iget-object v2, v1, Laevf;->f:Laevp;

    iget-object v2, v2, Laevp;->a:Laesc;

    sget-object v3, Laevd;->h:Laesc;

    invoke-virtual {v2, v3}, Laesi;->r(Laesi;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v1, Laevf;->e:Laevp;

    iget-object v3, v1, Laevf;->f:Laevp;

    iget-object v3, v3, Laevp;->b:Laerl;

    invoke-static {v3}, Laevp;->a(Ljava/lang/Object;)Laevp;

    move-result-object v3

    invoke-virtual {v2, v3}, Laerz;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v1, Laevf;->e:Laevp;

    invoke-static {v2}, Laewq;->a(Laevp;)Ljava/security/MessageDigest;

    move-result-object v2

    iget-object v1, v1, Laevf;->g:Laerw;

    invoke-virtual {v1}, Laerw;->f()Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigInteger;->intValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/security/MessageDigest;->getDigestLength()I

    move-result v2

    if-eq v1, v2, :cond_5

    :cond_4
    :try_start_1
    const-string v1, "PSS"

    invoke-static {v1}, Ljava/security/AlgorithmParameters;->getInstance(Ljava/lang/String;)Ljava/security/AlgorithmParameters;

    move-result-object v1

    invoke-virtual {p0}, Laerz;->o()[B

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/security/AlgorithmParameters;->init([B)V

    const-class p0, Ljava/security/spec/PSSParameterSpec;

    invoke-virtual {v1, p0}, Ljava/security/AlgorithmParameters;->getParameterSpec(Ljava/lang/Class;)Ljava/security/spec/AlgorithmParameterSpec;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/security/Signature;->setParameter(Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p0

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "unable to process PSS parameters: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_2
    return-object v0

    :cond_6
    throw v2
.end method
