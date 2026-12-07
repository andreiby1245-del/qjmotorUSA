.class final synthetic Lcom/google/android/libraries/navigation/internal/jh/l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/adi/cb;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/jh/b;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/adi/cb;Lcom/google/android/libraries/navigation/internal/jh/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/jh/l;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/jh/l;->b:Lcom/google/android/libraries/navigation/internal/jh/b;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jh/l;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/adi/cb;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jh/l;->b:Lcom/google/android/libraries/navigation/internal/jh/b;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/jh/b;->a()Z

    :cond_0
    return-void
.end method
