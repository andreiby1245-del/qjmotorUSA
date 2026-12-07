.class public final Lcom/google/android/libraries/navigation/internal/le/a;
.super Lcom/google/android/libraries/navigation/internal/le/h;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/acu/u;

.field public b:B

.field private c:Lcom/google/android/libraries/navigation/internal/acu/k;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/le/h;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/le/i;
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/google/android/libraries/navigation/internal/le/a;->b:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/le/a;->c:Lcom/google/android/libraries/navigation/internal/acu/k;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/le/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/le/a;->a:Lcom/google/android/libraries/navigation/internal/acu/u;

    invoke-direct {v1, v0, p0}, Lcom/google/android/libraries/navigation/internal/le/b;-><init>(Lcom/google/android/libraries/navigation/internal/acu/k;Lcom/google/android/libraries/navigation/internal/acu/u;)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/acu/k;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/le/a;->c:Lcom/google/android/libraries/navigation/internal/acu/k;

    return-void
.end method
