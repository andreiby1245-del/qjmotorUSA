.class final synthetic Lcom/google/android/libraries/navigation/internal/aap/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/aap/f;

.field private final synthetic b:Lorg/chromium/net/CronetException;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/aap/f;Lorg/chromium/net/CronetException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aap/e;->a:Lcom/google/android/libraries/navigation/internal/aap/f;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aap/e;->b:Lorg/chromium/net/CronetException;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aap/e;->a:Lcom/google/android/libraries/navigation/internal/aap/f;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aap/f;->b:Lcom/google/android/libraries/navigation/internal/adi/cb;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aap/e;->b:Lorg/chromium/net/CronetException;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/jh/c;->a(Lorg/chromium/net/CronetException;)Lcom/google/android/libraries/navigation/internal/jh/u;

    move-result-object p0

    .line 2
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aN(Ljava/lang/Throwable;)Z

    return-void
.end method
