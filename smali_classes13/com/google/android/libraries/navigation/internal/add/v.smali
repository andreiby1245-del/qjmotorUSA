.class public final Lcom/google/android/libraries/navigation/internal/add/v;
.super Lcom/google/android/libraries/navigation/internal/acd/dj;
.source "PG"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/add/v;

.field private static final serialVersionUID:J = -0x2a612f103f1116caL


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/acd/hn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/add/v;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acd/cv;->a:Lcom/google/android/libraries/navigation/internal/acd/cv;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/add/v;-><init>(Lcom/google/android/libraries/navigation/internal/acd/hn;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/add/v;->a:Lcom/google/android/libraries/navigation/internal/add/v;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/hm;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/hm;-><init>(I)V

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/add/v;-><init>(Lcom/google/android/libraries/navigation/internal/acd/hn;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/hn;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/dj;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/add/l;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/add/l;-><init>(Lcom/google/android/libraries/navigation/internal/acd/hn;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/add/v;->b:Lcom/google/android/libraries/navigation/internal/acd/hn;

    return-void
.end method

.method public static f(Ljava/lang/String;IILjava/nio/charset/Charset;Z)Ljava/lang/String;
    .locals 1

    if-eqz p4, :cond_0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p4

    const-string v0, "ISO-8859-1"

    invoke-static {p4, v0}, Lj$/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p4, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p4

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p4, p3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p4

    .line 2
    invoke-virtual {p3}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object p3

    invoke-static {p4, p3}, Lj$/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected final a()Lcom/google/android/libraries/navigation/internal/acd/hn;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/add/v;->b:Lcom/google/android/libraries/navigation/internal/acd/hn;

    return-object p0
.end method

.method protected final synthetic b()Lcom/google/android/libraries/navigation/internal/acd/kc;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/add/v;->b:Lcom/google/android/libraries/navigation/internal/acd/hn;

    return-object p0
.end method

.method protected final synthetic bm()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/add/v;->b:Lcom/google/android/libraries/navigation/internal/acd/hn;

    return-object p0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/add/v;->g()Lcom/google/android/libraries/navigation/internal/add/v;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lcom/google/android/libraries/navigation/internal/add/v;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/add/v;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/hm;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/add/v;->b:Lcom/google/android/libraries/navigation/internal/acd/hn;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/acd/hm;-><init>(Lcom/google/android/libraries/navigation/internal/acd/kc;)V

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/add/v;-><init>(Lcom/google/android/libraries/navigation/internal/acd/hn;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/add/u;->a:Lcom/google/android/libraries/navigation/internal/add/u;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/add/t;->a:Ljava/nio/charset/Charset;

    invoke-static {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/add/q;->a(Lcom/google/android/libraries/navigation/internal/add/v;Lcom/google/android/libraries/navigation/internal/add/u;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
