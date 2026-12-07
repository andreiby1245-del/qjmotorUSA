.class final Lcom/google/android/libraries/navigation/internal/ts/ac;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/at;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/ts/i;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ts/ae;Lcom/google/android/libraries/navigation/internal/ts/i;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ts/ac;->a:Lcom/google/android/libraries/navigation/internal/ts/i;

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
    .locals 0

    .line 1
    check-cast p1, Ljava/time/Duration;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ts/ac;->a:Lcom/google/android/libraries/navigation/internal/ts/i;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ts/i;->b:Ljava/time/Duration;

    :cond_0
    return-void
.end method
