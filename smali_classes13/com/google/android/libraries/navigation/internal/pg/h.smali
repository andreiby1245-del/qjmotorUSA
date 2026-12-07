.class public abstract Lcom/google/android/libraries/navigation/internal/pg/h;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(F)Lcom/google/android/libraries/navigation/internal/pg/h;
.end method

.method public abstract b(F)Lcom/google/android/libraries/navigation/internal/pg/h;
.end method

.method public abstract c()Lcom/google/android/libraries/navigation/internal/pg/i;
.end method

.method public final d(F)Lcom/google/android/libraries/navigation/internal/pg/h;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/pg/h;->a(F)Lcom/google/android/libraries/navigation/internal/pg/h;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/pg/a;

    const/4 v0, 0x2

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/pg/a;->e:I

    return-object p0
.end method

.method public final e(F)Lcom/google/android/libraries/navigation/internal/pg/h;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/pg/h;->a(F)Lcom/google/android/libraries/navigation/internal/pg/h;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/pg/a;

    const/4 v0, 0x1

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/pg/a;->e:I

    return-object p0
.end method

.method public final f(FLcom/google/android/libraries/navigation/internal/ow/r;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/pg/h;->b(F)Lcom/google/android/libraries/navigation/internal/pg/h;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pg/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/pg/a;->d:Lcom/google/android/libraries/navigation/internal/ow/r;

    return-void
.end method
