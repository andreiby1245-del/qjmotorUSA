.class public final Lcom/google/android/libraries/navigation/internal/gy/g;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/res/Resources;

.field public final b:I

.field private final c:[B


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gy/g;->a:Landroid/content/res/Resources;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/gy/g;->b:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gy/g;->c:[B

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/gy/g;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/gy/g;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/gy/g;->b:I

    .line 2
    iget v3, p1, Lcom/google/android/libraries/navigation/internal/gy/g;->b:I

    if-ne v1, v3, :cond_2

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/gy/g;->c:[B

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gy/g;->a:Landroid/content/res/Resources;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/gy/g;->a:Landroid/content/res/Resources;

    .line 3
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gy/g;->a:Landroid/content/res/Resources;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/gy/g;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
