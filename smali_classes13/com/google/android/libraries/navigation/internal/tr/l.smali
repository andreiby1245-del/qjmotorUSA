.class public final Lcom/google/android/libraries/navigation/internal/tr/l;
.super Lcom/google/android/libraries/navigation/internal/tr/m;
.source "PG"


# instance fields
.field private final d:Lcom/google/android/libraries/navigation/internal/gt/c;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xq/g;Lcom/google/android/libraries/navigation/internal/tl/c;Lcom/google/android/libraries/navigation/internal/gt/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/tr/m;-><init>(Lcom/google/android/libraries/navigation/internal/xq/g;Lcom/google/android/libraries/navigation/internal/tl/c;)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/tr/l;->d:Lcom/google/android/libraries/navigation/internal/gt/c;

    return-void
.end method


# virtual methods
.method public final f()Ljava/time/Duration;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tr/l;->d:Lcom/google/android/libraries/navigation/internal/gt/c;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/gt/c;->A()Lcom/google/android/libraries/navigation/internal/ake/ci;

    move-result-object p0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ake/ci;->a:I

    int-to-long v0, p0

    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object p0

    return-object p0
.end method
