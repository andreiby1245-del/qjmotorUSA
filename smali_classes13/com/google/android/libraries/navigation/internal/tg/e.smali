.class public final Lcom/google/android/libraries/navigation/internal/tg/e;
.super Lcom/google/android/libraries/navigation/internal/tg/ag;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/tg/ah;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/Optional;

.field public d:Lcom/google/android/libraries/navigation/internal/tg/ax;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/tg/ag;-><init>()V

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/tg/e;->c:Ljava/util/Optional;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/tg/ax;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tg/e;->d:Lcom/google/android/libraries/navigation/internal/tg/ax;

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/tg/ah;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tg/e;->a:Lcom/google/android/libraries/navigation/internal/tg/ah;

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tg/e;->b:Ljava/lang/String;

    return-void
.end method
