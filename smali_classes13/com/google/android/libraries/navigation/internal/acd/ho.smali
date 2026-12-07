.class public final Lcom/google/android/libraries/navigation/internal/acd/ho;
.super Ljava/util/AbstractList;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/util/RandomAccess;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field final a:Ljava/lang/Object;

.field final b:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/ho;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/acd/ho;->b:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ho;->size()I

    move-result v0

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->p(II)V

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ho;->a:Ljava/lang/Object;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ho;->b:[Ljava/lang/Object;

    add-int/lit8 p1, p1, -0x1

    .line 2
    aget-object p0, p0, p1

    return-object p0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ho;->b:[Ljava/lang/Object;

    array-length p0, p0

    const/4 p0, 0x3

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/adc/e;->b(II)I

    move-result p0

    return p0
.end method
