.class final Lcom/google/android/libraries/navigation/internal/jp/k;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lorg/chromium/net/CronetException;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/jp/n;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/jp/n;Lorg/chromium/net/CronetException;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/jp/k;->a:Lorg/chromium/net/CronetException;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/jp/k;->b:Lcom/google/android/libraries/navigation/internal/jp/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jp/k;->b:Lcom/google/android/libraries/navigation/internal/jp/n;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/jp/n;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jp/k;->a:Lorg/chromium/net/CronetException;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/jh/c;->a(Lorg/chromium/net/CronetException;)Lcom/google/android/libraries/navigation/internal/jh/u;

    move-result-object p0

    .line 2
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aN(Ljava/lang/Throwable;)Z

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/jp/n;->b:Lcom/google/android/libraries/navigation/internal/jp/r;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/jp/r;->b()V

    return-void
.end method
