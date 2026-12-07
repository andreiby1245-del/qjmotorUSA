.class final Lcom/google/android/libraries/navigation/internal/ts/ab;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/at;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/tr/x;

.field final synthetic b:Ljava/time/Duration;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ts/ae;Lcom/google/android/libraries/navigation/internal/tr/x;Ljava/time/Duration;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ts/ab;->a:Lcom/google/android/libraries/navigation/internal/tr/x;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ts/ab;->b:Ljava/time/Duration;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/time/Duration;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ts/ab;->a:Lcom/google/android/libraries/navigation/internal/tr/x;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/tr/x;->g:Ljava/time/Duration;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ts/ab;->b:Ljava/time/Duration;

    .line 2
    invoke-virtual {p1, p0}, Ljava/time/Duration;->compareTo(Ljava/time/Duration;)I

    move-result p0

    if-lez p0, :cond_0

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/tr/x;->f:Ljava/time/Duration;

    :cond_0
    return-void
.end method
