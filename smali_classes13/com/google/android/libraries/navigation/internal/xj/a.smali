.class final Lcom/google/android/libraries/navigation/internal/xj/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/at;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/xi/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xj/b;Lcom/google/android/libraries/navigation/internal/xi/a;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xj/a;->a:Lcom/google/android/libraries/navigation/internal/xi/a;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xj/a;->a:Lcom/google/android/libraries/navigation/internal/xi/a;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/xi/a;->a(Ljava/lang/Object;)V

    return-void
.end method
