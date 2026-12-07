.class public final Lcom/google/android/libraries/navigation/internal/gz/b;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public a:I

.field private b:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x10

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/gz/b;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gz/b;->b:[I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/gz/b;->a:I

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/gz/b;->b:[I

    array-length v2, v1

    if-lt v0, v2, :cond_0

    add-int v0, v2, v2

    .line 2
    new-array v0, v0, [I

    const/4 v3, 0x0

    .line 3
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/gz/b;->b:[I

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gz/b;->b:[I

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/gz/b;->a:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/gz/b;->a:I

    .line 4
    aput p1, v0, v1

    return-void
.end method

.method public final b()[I
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/gz/b;->a:I

    new-array v1, v0, [I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gz/b;->b:[I

    const/4 v2, 0x0

    .line 2
    invoke-static {p0, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method public final c(I)V
    .locals 2

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gz/b;->b:[I

    array-length v1, v0

    if-le p1, v1, :cond_0

    add-int/2addr v1, v1

    .line 2
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/gz/b;->b:[I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/gz/b;->a:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
