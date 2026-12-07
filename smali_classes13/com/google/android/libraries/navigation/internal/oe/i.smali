.class public Lcom/google/android/libraries/navigation/internal/oe/i;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/oe/m;


# instance fields
.field public c:[Lcom/google/android/libraries/navigation/internal/oe/m;

.field public d:I


# direct methods
.method public varargs constructor <init>([Lcom/google/android/libraries/navigation/internal/oe/m;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    .line 2
    aget-object v1, p1, v0

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const/16 p1, 0x1d

    .line 3
    const-string v1, "Child node at index "

    const-string v2, " was null"

    invoke-static {p1, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/b/c;->t(BILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/oe/i;->c:[Lcom/google/android/libraries/navigation/internal/oe/m;

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/oe/i;->d:I

    return-void
.end method

.method private final a(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/oe/i;->d:I

    add-int/2addr v0, p1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/oe/i;->c:[Lcom/google/android/libraries/navigation/internal/oe/m;

    array-length v2, v1

    if-le v0, v2, :cond_0

    add-int/2addr v2, p1

    add-int/lit8 v2, v2, 0x5

    .line 2
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/lo;->a([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    .line 3
    check-cast p1, [Lcom/google/android/libraries/navigation/internal/oe/m;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/oe/i;->c:[Lcom/google/android/libraries/navigation/internal/oe/m;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/oe/i;->d:I

    const/4 v2, 0x0

    .line 4
    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/oe/i;->c:[Lcom/google/android/libraries/navigation/internal/oe/m;

    :cond_0
    return-void
.end method

.method public static g([Lcom/google/android/libraries/navigation/internal/oe/m;I)Lcom/google/android/libraries/navigation/internal/nz/bz;
    .locals 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    :cond_0
    :goto_0
    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_3

    .line 1
    aget-object v0, p0, p1

    instance-of v1, v0, Lcom/google/android/libraries/navigation/internal/oe/aa;

    if-eqz v1, :cond_1

    .line 4
    check-cast v0, Lcom/google/android/libraries/navigation/internal/oe/aa;

    .line 5
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/oe/aa;->a:Lcom/google/android/libraries/navigation/internal/nz/bz;

    return-object p0

    :cond_1
    instance-of v1, v0, Lcom/google/android/libraries/navigation/internal/oe/k;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lcom/google/android/libraries/navigation/internal/oe/k;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/oe/k;->a:[Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 3
    array-length v1, v0

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/oe/i;->g([Lcom/google/android/libraries/navigation/internal/oe/m;I)Lcom/google/android/libraries/navigation/internal/nz/bz;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final varargs h([Lcom/google/android/libraries/navigation/internal/oe/m;)V
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    .line 2
    aget-object v2, p1, v1

    const-string v3, "Property at index "

    const-string v4, " was null"

    const/16 v5, 0x1b

    .line 3
    invoke-static {v5, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/b/c;->t(BILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 2
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0, v2}, Lcom/google/android/libraries/navigation/internal/oe/i;->a(I)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/oe/i;->c:[Lcom/google/android/libraries/navigation/internal/oe/m;

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/oe/i;->d:I

    .line 5
    invoke-static {p1, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/oe/i;->d:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/oe/i;->d:I

    return-void
.end method

.method public final i(Lcom/google/android/libraries/navigation/internal/oe/m;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/oe/m;->e:Lcom/google/android/libraries/navigation/internal/oe/m;

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/oe/i;->a(I)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/oe/i;->c:[Lcom/google/android/libraries/navigation/internal/oe/m;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/oe/i;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/oe/i;->d:I

    .line 2
    aput-object p1, v0, v1

    :cond_0
    return-void
.end method
