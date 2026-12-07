.class final synthetic Lcom/google/android/libraries/navigation/internal/gp/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/adi/bn;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/akh/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/adi/bn;Lcom/google/android/libraries/navigation/internal/akh/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gp/b;->a:Lcom/google/android/libraries/navigation/internal/adi/bn;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/gp/b;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gp/b;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/gp/c;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/gp/c;-><init>(Lcom/google/android/libraries/navigation/internal/akh/a;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gp/b;->a:Lcom/google/android/libraries/navigation/internal/adi/bn;

    invoke-interface {p0, v1}, Lcom/google/android/libraries/navigation/internal/adi/bn;->f(Ljava/util/concurrent/Callable;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method
