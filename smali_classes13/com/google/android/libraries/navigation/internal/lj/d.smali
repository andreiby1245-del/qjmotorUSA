.class public final Lcom/google/android/libraries/navigation/internal/lj/d;
.super Lcom/google/android/libraries/navigation/internal/lj/k;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/acw/by;

.field private b:Lcom/google/android/libraries/navigation/internal/acu/cn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/lj/k;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/lj/l;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lj/d;->b:Lcom/google/android/libraries/navigation/internal/acu/cn;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/lj/e;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lj/d;->a:Lcom/google/android/libraries/navigation/internal/acw/by;

    invoke-direct {v1, v0, p0}, Lcom/google/android/libraries/navigation/internal/lj/e;-><init>(Lcom/google/android/libraries/navigation/internal/acu/cn;Lcom/google/android/libraries/navigation/internal/acw/by;)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/acu/cn;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lj/d;->b:Lcom/google/android/libraries/navigation/internal/acu/cn;

    return-void
.end method
