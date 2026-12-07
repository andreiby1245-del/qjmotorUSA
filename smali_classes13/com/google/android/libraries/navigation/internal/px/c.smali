.class public final Lcom/google/android/libraries/navigation/internal/px/c;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ra/l;

.field public final b:Lcom/google/android/libraries/navigation/internal/px/e;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ra/l;Lcom/google/android/libraries/navigation/internal/px/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/px/c;->a:Lcom/google/android/libraries/navigation/internal/ra/l;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/px/c;->b:Lcom/google/android/libraries/navigation/internal/px/e;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/px/c;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/libraries/navigation/internal/px/c;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/px/c;->b:Lcom/google/android/libraries/navigation/internal/px/e;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/px/c;->b:Lcom/google/android/libraries/navigation/internal/px/e;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/px/c;->a:Lcom/google/android/libraries/navigation/internal/ra/l;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/px/c;->a:Lcom/google/android/libraries/navigation/internal/ra/l;

    .line 2
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/px/c;->a:Lcom/google/android/libraries/navigation/internal/ra/l;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/px/c;->b:Lcom/google/android/libraries/navigation/internal/px/e;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
