.class final Lcom/google/android/libraries/navigation/internal/jh/j;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/jh/i;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/adi/cb;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/jh/m;Lcom/google/android/libraries/navigation/internal/adi/cb;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/jh/j;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/jh/o;Lcom/google/android/libraries/navigation/internal/jh/t;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/jh/p;

    invoke-direct {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/jh/p;-><init>(Lcom/google/android/libraries/navigation/internal/jh/o;Lcom/google/android/libraries/navigation/internal/jh/t;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jh/j;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aN(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/jh/o;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/jh/r;

    .line 2
    invoke-direct {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/jh/r;-><init>(Lcom/google/android/libraries/navigation/internal/jh/o;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jh/j;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aM(Ljava/lang/Object;)Z

    return-void
.end method
