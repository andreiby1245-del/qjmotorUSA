.class final Lcom/google/android/libraries/navigation/internal/tg/m;
.super Lcom/google/android/libraries/navigation/internal/tg/ar;
.source "PG"


# instance fields
.field private a:Lcom/google/android/libraries/navigation/internal/tg/as;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/tg/ar;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/tg/at;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tg/m;->a:Lcom/google/android/libraries/navigation/internal/tg/as;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/tg/n;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/tg/n;-><init>(Lcom/google/android/libraries/navigation/internal/tg/as;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/tg/as;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tg/m;->a:Lcom/google/android/libraries/navigation/internal/tg/as;

    return-void
.end method
