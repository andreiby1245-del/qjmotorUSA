.class final Lcom/google/android/libraries/navigation/internal/aap/q;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lorg/chromium/net/CronetException;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/aap/t;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aap/t;Lorg/chromium/net/CronetException;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aap/q;->a:Lorg/chromium/net/CronetException;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aap/q;->b:Lcom/google/android/libraries/navigation/internal/aap/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aap/q;->b:Lcom/google/android/libraries/navigation/internal/aap/t;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aap/t;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aap/q;->a:Lorg/chromium/net/CronetException;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/jh/c;->a(Lorg/chromium/net/CronetException;)Lcom/google/android/libraries/navigation/internal/jh/u;

    move-result-object p0

    .line 2
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aN(Ljava/lang/Throwable;)Z

    return-void
.end method
