.class final Lcom/google/android/libraries/navigation/internal/fc/a;
.super Lcom/google/android/libraries/navigation/internal/fc/l;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/acd/es;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/fc/l;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/fc/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/fc/a;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/google/android/libraries/navigation/internal/fc/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/fc/a;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/fc/b;-><init>(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    return-object v0

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final varargs b([Lcom/google/android/libraries/navigation/internal/fc/p;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acd/es;->u([Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/fc/a;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-void
.end method
