.class public final Lcom/google/android/libraries/navigation/internal/abh/b;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/abb/f;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/aiz/dg;

.field private final b:Lcom/google/android/libraries/navigation/internal/aiz/ar;


# direct methods
.method private constructor <init>(Lcom/google/android/libraries/navigation/internal/aiz/dg;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/ar;->a:Lcom/google/android/libraries/navigation/internal/aiz/ar;

    .line 2
    sget v0, Lcom/google/android/libraries/navigation/internal/aiz/f;->a:I

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/ar;->a:Lcom/google/android/libraries/navigation/internal/aiz/ar;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/abh/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/ar;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abh/b;->a:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    return-void
.end method

.method public static b(Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/abh/b;
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aiz/cy;->p()Lcom/google/android/libraries/navigation/internal/aiz/dg;

    move-result-object p0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/abh/b;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/abh/b;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/dg;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/libraries/navigation/internal/abb/e;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/abh/c;->b(Lcom/google/android/libraries/navigation/internal/abb/e;)Ljava/io/InputStream;

    move-result-object p1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/abh/b;->a:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abh/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/ar;

    .line 2
    invoke-interface {v0, p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/dg;->e(Ljava/io/InputStream;Lcom/google/android/libraries/navigation/internal/aiz/ar;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    :cond_0
    return-object p0

    :catchall_0
    move-exception p0

    if-eqz p1, :cond_1

    .line 1
    :try_start_1
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method
