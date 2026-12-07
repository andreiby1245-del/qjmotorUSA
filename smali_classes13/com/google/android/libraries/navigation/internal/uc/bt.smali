.class public final Lcom/google/android/libraries/navigation/internal/uc/bt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/tw/aa;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/le/af;

.field private final b:Lcom/google/android/libraries/navigation/internal/nq/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/le/af;Lcom/google/android/libraries/navigation/internal/nq/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/bt;->a:Lcom/google/android/libraries/navigation/internal/le/af;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/uc/bt;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    return-void
.end method


# virtual methods
.method public final p(Lcom/google/android/libraries/navigation/internal/tw/p;)V
    .locals 7

    check-cast p1, Lcom/google/android/libraries/navigation/internal/tw/b;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/tw/b;->a:Lcom/google/android/libraries/navigation/internal/ail/af;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/uc/bt;->a:Lcom/google/android/libraries/navigation/internal/le/af;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/bt;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 1
    iget-wide v2, p1, Lcom/google/android/libraries/navigation/internal/tw/b;->b:D

    new-instance v4, Lcom/google/android/libraries/navigation/internal/lk/e;

    sget-object v5, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-static {v2, v3, v5}, Lcom/google/android/libraries/navigation/internal/adc/b;->b(DLjava/math/RoundingMode;)I

    move-result v2

    iget-wide v5, p1, Lcom/google/android/libraries/navigation/internal/tw/b;->c:D

    sget-object p1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 2
    invoke-static {v5, v6, p1}, Lcom/google/android/libraries/navigation/internal/adc/b;->b(DLjava/math/RoundingMode;)I

    move-result p1

    invoke-direct {v4, p0, v2, p1, v0}, Lcom/google/android/libraries/navigation/internal/lk/e;-><init>(Lcom/google/android/libraries/navigation/internal/nq/a;IILcom/google/android/libraries/navigation/internal/ail/af;)V

    .line 3
    invoke-interface {v1, v4}, Lcom/google/android/libraries/navigation/internal/le/af;->i(Lcom/google/android/libraries/navigation/internal/lk/c;)Lcom/google/android/libraries/navigation/internal/lh/c;

    :cond_0
    return-void
.end method
