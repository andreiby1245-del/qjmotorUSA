.class public final Lcom/google/android/libraries/navigation/internal/bf/j;
.super Lcom/google/android/libraries/navigation/internal/bf/ad;
.source "PG"


# instance fields
.field public a:Ljava/time/Duration;

.field private b:Ljava/time/Duration;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/bf/ad;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/bf/ae;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/j;->b:Ljava/time/Duration;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/bf/k;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/j;->a:Ljava/time/Duration;

    invoke-direct {v1, v0, p0}, Lcom/google/android/libraries/navigation/internal/bf/k;-><init>(Ljava/time/Duration;Ljava/time/Duration;)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Ljava/time/Duration;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bf/j;->b:Ljava/time/Duration;

    return-void
.end method
