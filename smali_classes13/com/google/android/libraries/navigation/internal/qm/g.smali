.class public final Lcom/google/android/libraries/navigation/internal/qm/g;
.super Lcom/google/android/libraries/navigation/internal/qm/ei;
.source "PG"


# instance fields
.field private a:Lcom/google/android/libraries/navigation/internal/ro/f;

.field private b:I

.field private c:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qm/ei;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/ej;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qm/ei;-><init>()V

    check-cast p1, Lcom/google/android/libraries/navigation/internal/qm/h;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/qm/h;->a:Lcom/google/android/libraries/navigation/internal/ro/f;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/g;->a:Lcom/google/android/libraries/navigation/internal/ro/f;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/qm/h;->b:I

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qm/g;->b:I

    const/4 p1, 0x1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/qm/g;->c:B

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/qm/ej;
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/google/android/libraries/navigation/internal/qm/g;->c:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/g;->a:Lcom/google/android/libraries/navigation/internal/ro/f;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qm/h;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qm/g;->b:I

    invoke-direct {v1, v0, p0}, Lcom/google/android/libraries/navigation/internal/qm/h;-><init>(Lcom/google/android/libraries/navigation/internal/ro/f;I)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/ro/f;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/g;->a:Lcom/google/android/libraries/navigation/internal/ro/f;

    return-void
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qm/g;->b:I

    const/4 p1, 0x1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/qm/g;->c:B

    return-void
.end method
