.class public final Lcom/google/android/libraries/navigation/internal/ia/n;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/at;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    instance-of p0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz p0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/bs;->b(Ljava/lang/Throwable;)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/ia/o;

    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/ia/o;-><init>(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
