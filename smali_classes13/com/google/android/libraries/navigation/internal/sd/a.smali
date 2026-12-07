.class final Lcom/google/android/libraries/navigation/internal/sd/a;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Ljava/util/HashMap;

.field b:Lcom/google/android/libraries/navigation/internal/pl/j;

.field c:Z

.field final synthetic d:Lcom/google/android/libraries/navigation/internal/sd/b;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/sd/b;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sd/a;->d:Lcom/google/android/libraries/navigation/internal/sd/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    .line 2
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sd/a;->a:Ljava/util/HashMap;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sd/a;->b:Lcom/google/android/libraries/navigation/internal/pl/j;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/sd/a;->c:Z

    return-void
.end method
