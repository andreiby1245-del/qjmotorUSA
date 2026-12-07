.class public final Lcom/google/android/libraries/navigation/internal/zt/c;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public a:I

.field public b:I

.field public c:Lcom/google/android/libraries/navigation/internal/zt/b;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public d:Lcom/google/android/libraries/navigation/internal/zt/b;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/zt/c;->a:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/zt/c;->b:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/zt/c;->c:Lcom/google/android/libraries/navigation/internal/zt/b;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/zt/c;->d:Lcom/google/android/libraries/navigation/internal/zt/b;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/zt/c;->d:Lcom/google/android/libraries/navigation/internal/zt/b;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/zt/c;->b(Lcom/google/android/libraries/navigation/internal/zt/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/zt/b;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lcom/google/android/libraries/navigation/internal/zt/b;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/zt/c;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/zt/c;->a:I

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/zt/c;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/zt/c;->b:I

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/zt/b;->c:Lcom/google/android/libraries/navigation/internal/zt/b;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/zt/b;->b:Lcom/google/android/libraries/navigation/internal/zt/b;

    if-eqz v0, :cond_0

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/zt/b;->b:Lcom/google/android/libraries/navigation/internal/zt/b;

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/zt/c;->c:Lcom/google/android/libraries/navigation/internal/zt/b;

    :goto_0
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/zt/b;->b:Lcom/google/android/libraries/navigation/internal/zt/b;

    if-eqz v1, :cond_1

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/zt/b;->c:Lcom/google/android/libraries/navigation/internal/zt/b;

    goto :goto_1

    :cond_1
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/zt/c;->d:Lcom/google/android/libraries/navigation/internal/zt/b;

    :goto_1
    const/4 p0, 0x0

    iput-object p0, p1, Lcom/google/android/libraries/navigation/internal/zt/b;->b:Lcom/google/android/libraries/navigation/internal/zt/b;

    iput-object p0, p1, Lcom/google/android/libraries/navigation/internal/zt/b;->c:Lcom/google/android/libraries/navigation/internal/zt/b;

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/zt/b;->a:Ljava/lang/Object;

    return-object p0

    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/zt/b;)Z
    .locals 1

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/zt/b;->c:Lcom/google/android/libraries/navigation/internal/zt/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/zt/c;->c:Lcom/google/android/libraries/navigation/internal/zt/b;

    if-eq v0, p1, :cond_0

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/zt/b;->b:Lcom/google/android/libraries/navigation/internal/zt/b;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/zt/c;->d:Lcom/google/android/libraries/navigation/internal/zt/b;

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/zt/a;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/zt/a;-><init>(Lcom/google/android/libraries/navigation/internal/zt/c;)V

    return-object v0
.end method
