.class final Lcom/google/android/libraries/navigation/internal/zt/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field final a:I

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/zt/c;

.field private c:Lcom/google/android/libraries/navigation/internal/zt/b;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/zt/c;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/zt/a;->b:Lcom/google/android/libraries/navigation/internal/zt/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/zt/c;->b:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/zt/a;->a:I

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/zt/c;->c:Lcom/google/android/libraries/navigation/internal/zt/b;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/zt/a;->c:Lcom/google/android/libraries/navigation/internal/zt/b;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/zt/a;->c:Lcom/google/android/libraries/navigation/internal/zt/b;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/zt/a;->c:Lcom/google/android/libraries/navigation/internal/zt/b;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/zt/a;->b:Lcom/google/android/libraries/navigation/internal/zt/c;

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/zt/a;->a:I

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/zt/c;->b:I

    if-ne v1, v2, :cond_0

    .line 2
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/zt/b;->a:Ljava/lang/Object;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/zt/b;->b:Lcom/google/android/libraries/navigation/internal/zt/b;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/zt/a;->c:Lcom/google/android/libraries/navigation/internal/zt/b;

    return-object v1

    .line 1
    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 2
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0

    .line 1
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method
