.class public final Lcom/google/android/libraries/navigation/internal/aky/an;
.super Lcom/google/android/libraries/navigation/internal/akv/cd;
.source "PG"


# static fields
.field private static final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/libraries/navigation/internal/aky/an;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/akv/cn;->b(Ljava/lang/ClassLoader;)Z

    move-result v0

    sput-boolean v0, Lcom/google/android/libraries/navigation/internal/aky/an;->a:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/akv/cd;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/net/URI;Lcom/google/android/libraries/navigation/internal/akv/bv;)Lcom/google/android/libraries/navigation/internal/akv/cc;
    .locals 7

    .line 1
    const-string p0, "dns"

    invoke-virtual {p1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object p0

    const-string v0, "targetPath"

    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "the path component (%s) of the target (%s) must start with \'/\'"

    .line 3
    invoke-static {v0, v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->i(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 4
    new-instance v1, Lcom/google/android/libraries/navigation/internal/aky/am;

    .line 5
    invoke-virtual {p1}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/aky/ba;->b:Lcom/google/android/libraries/navigation/internal/aky/et;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/acb/bh;

    .line 6
    invoke-direct {v5}, Lcom/google/android/libraries/navigation/internal/acb/bh;-><init>()V

    sget-boolean v6, Lcom/google/android/libraries/navigation/internal/aky/an;->a:Z

    move-object v3, p2

    .line 7
    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/aky/am;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/akv/bv;Lcom/google/android/libraries/navigation/internal/aky/et;Lcom/google/android/libraries/navigation/internal/acb/bh;Z)V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "dns"

    return-object p0
.end method

.method public final c()Ljava/util/Collection;
    .locals 0

    .line 1
    const-class p0, Ljava/net/InetSocketAddress;

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method protected final d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method
