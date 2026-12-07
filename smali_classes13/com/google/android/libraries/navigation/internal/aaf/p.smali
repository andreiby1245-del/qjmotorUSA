.class Lcom/google/android/libraries/navigation/internal/aaf/p;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field a:Lcom/google/android/libraries/navigation/internal/adx/l;

.field protected final b:Lcom/google/android/libraries/navigation/internal/aid/id;

.field protected final c:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/adx/l;Lcom/google/android/libraries/navigation/internal/aid/id;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/p;->a:Lcom/google/android/libraries/navigation/internal/adx/l;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaf/p;->b:Lcom/google/android/libraries/navigation/internal/aid/id;

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/aaf/p;->c:I

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/libraries/navigation/internal/bf/bq;)Z
    .locals 3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/p;->a:Lcom/google/android/libraries/navigation/internal/adx/l;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/bf/bq;->d:Lcom/google/android/libraries/navigation/internal/adx/l;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/p;->b:Lcom/google/android/libraries/navigation/internal/aid/id;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/id;->c:Lcom/google/android/libraries/navigation/internal/aid/id;

    if-eq p0, v0, :cond_2

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/bf/bq;->e:Lcom/google/android/libraries/navigation/internal/aid/id;

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
