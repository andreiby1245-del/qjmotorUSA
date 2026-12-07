.class final Lcom/google/android/libraries/geo/navcore/turncard/views/a;
.super Lcom/google/android/libraries/geo/navcore/turncard/views/f;
.source "PG"


# instance fields
.field private a:Lcom/google/android/libraries/navigation/internal/tg/at;

.field private b:Ljava/lang/String;

.field private c:Lcom/google/android/libraries/navigation/internal/tg/af;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/f;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/geo/navcore/turncard/views/g;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/a;->a:Lcom/google/android/libraries/navigation/internal/tg/at;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/a;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/a;->c:Lcom/google/android/libraries/navigation/internal/tg/af;

    if-eqz p0, :cond_0

    new-instance v2, Lcom/google/android/libraries/geo/navcore/turncard/views/b;

    invoke-direct {v2, v0, v1, p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/b;-><init>(Lcom/google/android/libraries/navigation/internal/tg/at;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/tg/af;)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/a;->b:Ljava/lang/String;

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/tg/af;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/a;->c:Lcom/google/android/libraries/navigation/internal/tg/af;

    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/tg/at;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/a;->a:Lcom/google/android/libraries/navigation/internal/tg/at;

    return-void
.end method
