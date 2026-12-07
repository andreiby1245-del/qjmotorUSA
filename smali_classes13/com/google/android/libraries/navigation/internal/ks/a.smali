.class public final Lcom/google/android/libraries/navigation/internal/ks/a;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/String; = "a"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "http"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    const-string v0, "https:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/pe/f;Lcom/google/android/libraries/navigation/internal/rx/g;)Lcom/google/android/libraries/navigation/internal/oj/ag;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ks/a;->a:Ljava/lang/String;

    .line 1
    invoke-interface {p1, p0, v0, p2}, Lcom/google/android/libraries/navigation/internal/pe/f;->b(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/rx/g;)Lcom/google/android/libraries/navigation/internal/rx/k;

    move-result-object p0

    .line 2
    :goto_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ks/a;->c(Lcom/google/android/libraries/navigation/internal/rx/k;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lcom/google/android/libraries/navigation/internal/rx/k;)Lcom/google/android/libraries/navigation/internal/oj/ag;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/rx/k;->k()Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_1

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/oj/ai;->c()Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static d(Lcom/google/android/libraries/navigation/internal/tl/c;)I
    .locals 3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/bf/bf;->J:I

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->l:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq p0, v1, :cond_0

    if-le p0, v0, :cond_1

    :cond_0
    move p0, v2

    :cond_1
    sub-int/2addr v0, p0

    return v0
.end method
