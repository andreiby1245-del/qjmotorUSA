.class public final Lcom/google/android/libraries/navigation/internal/akl/d;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/akl/f;


# instance fields
.field private a:Lcom/google/android/libraries/navigation/internal/akl/k;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lcom/google/android/libraries/navigation/internal/akl/d;Lcom/google/android/libraries/navigation/internal/akl/k;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/akl/j;->b(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akl/d;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    if-nez v0, :cond_0

    .line 4
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/akl/d;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 3
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akl/d;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
