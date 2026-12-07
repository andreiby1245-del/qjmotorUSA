.class public final Lcom/google/android/libraries/navigation/internal/aiz/dj;
.super Lcom/google/android/libraries/navigation/internal/aiz/e;
.source "PG"

# interfaces
.implements Ljava/util/RandomAccess;


# static fields
.field public static final a:[Ljava/lang/Object;

.field public static final b:Lcom/google/android/libraries/navigation/internal/aiz/dj;


# instance fields
.field private c:[Ljava/lang/Object;

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    new-array v1, v0, [Ljava/lang/Object;

    sput-object v1, Lcom/google/android/libraries/navigation/internal/aiz/dj;->a:[Ljava/lang/Object;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aiz/dj;

    invoke-direct {v2, v1, v0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/dj;-><init>([Ljava/lang/Object;IZ)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/aiz/dj;->b:Lcom/google/android/libraries/navigation/internal/aiz/dj;

    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->a:[Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/dj;-><init>([Ljava/lang/Object;IZ)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;IZ)V
    .locals 0

    .line 2
    invoke-direct {p0, p3}, Lcom/google/android/libraries/navigation/internal/aiz/e;-><init>(Z)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->c:[Ljava/lang/Object;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->d:I

    return-void
.end method

.method private static e(I)I
    .locals 1

    mul-int/lit8 p0, p0, 0x3

    div-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x1

    const/16 v0, 0xa

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private final f(I)V
    .locals 1

    if-ltz p1, :cond_0

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->d:I

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/dj;->h(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final h(I)Ljava/lang/String;
    .locals 3

    .line 1
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->d:I

    const/16 v0, 0xd

    const-string v1, "Index:"

    const-string v2, ", Size:"

    invoke-static {p0, p1, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/g;->a(IIBLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/e;->br()V

    if-ltz p1, :cond_1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->d:I

    if-gt p1, v0, :cond_1

    add-int/lit8 v1, p1, 0x1

    .line 2
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->c:[Ljava/lang/Object;

    .line 3
    array-length v3, v2

    if-ge v0, v3, :cond_0

    sub-int/2addr v0, p1

    .line 4
    invoke-static {v2, p1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aiz/dj;->e(I)I

    move-result v0

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 6
    invoke-static {v2, v3, v0, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->c:[Ljava/lang/Object;

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->d:I

    sub-int/2addr v3, p1

    .line 7
    invoke-static {v2, p1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->c:[Ljava/lang/Object;

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->c:[Ljava/lang/Object;

    .line 8
    aput-object p2, v0, p1

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->d:I

    .line 9
    iget p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->modCount:I

    return-void

    .line 1
    :cond_1
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/dj;->h(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 3

    .line 10
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/e;->br()V

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->d:I

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->c:[Ljava/lang/Object;

    .line 11
    array-length v2, v1

    if-ne v0, v2, :cond_0

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/dj;->e(I)I

    move-result v0

    .line 12
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->c:[Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->c:[Ljava/lang/Object;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->d:I

    .line 13
    aput-object p1, v0, v1

    .line 14
    iget p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->modCount:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->modCount:I

    return v0
.end method

.method final d(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->c:[Ljava/lang/Object;

    array-length v0, v0

    if-gt p1, v0, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_2

    :goto_0
    if-ge v0, p1, :cond_1

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/dj;->e(I)I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->c:[Ljava/lang/Object;

    .line 2
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->c:[Ljava/lang/Object;

    return-void

    :cond_2
    const/16 v0, 0xa

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 3
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->c:[Ljava/lang/Object;

    return-void
.end method

.method public final bridge synthetic g(I)Lcom/google/android/libraries/navigation/internal/aiz/bz;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->d:I

    if-lt p1, v0, :cond_1

    if-nez p1, :cond_0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/aiz/dj;->a:[Ljava/lang/Object;

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->c:[Ljava/lang/Object;

    .line 2
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    .line 1
    :goto_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/dj;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->d:I

    const/4 v1, 0x1

    .line 3
    invoke-direct {v0, p1, p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dj;-><init>([Ljava/lang/Object;IZ)V

    return-object v0

    .line 1
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/dj;->f(I)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->c:[Ljava/lang/Object;

    .line 2
    aget-object p0, p0, p1

    return-object p0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/e;->br()V

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/dj;->f(I)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->c:[Ljava/lang/Object;

    .line 3
    aget-object v1, v0, p1

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->d:I

    add-int/lit8 v3, v2, -0x1

    if-ge p1, v3, :cond_0

    add-int/lit8 v3, p1, 0x1

    sub-int/2addr v2, p1

    add-int/lit8 v2, v2, -0x1

    .line 4
    invoke-static {v0, v3, v0, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    iget p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->d:I

    .line 5
    iget p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->modCount:I

    return-object v1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/e;->br()V

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/dj;->f(I)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->c:[Ljava/lang/Object;

    .line 3
    aget-object v1, v0, p1

    .line 4
    aput-object p2, v0, p1

    .line 5
    iget p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->modCount:I

    return-object v1
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->d:I

    return p0
.end method
