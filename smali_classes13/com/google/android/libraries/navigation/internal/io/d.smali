.class public final Lcom/google/android/libraries/navigation/internal/io/d;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/io/a;


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/acf/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.io.d"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/io/d;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final b()Ljava/net/URL;
    .locals 4

    .line 1
    const-string v0, "https://clients4.google.com/glm/mmap"

    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/io/d;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 2
    sget-object v3, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v2

    const/16 v3, 0x2b1

    invoke-interface {v2, v3}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v3, "Invalid non-zero-rated service address: %s"

    invoke-interface {v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/acf/h;->u(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 3
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final a()Ljava/net/URL;
    .locals 1

    .line 1
    const-string p0, "https://clients4.google.com/glm/mmap"

    .line 3
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 4
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
