.class final synthetic Lcom/google/android/libraries/navigation/internal/acd/bf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/BinaryOperator;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/acd/bf;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/bf;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/bf;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acd/bf;->a:Lcom/google/android/libraries/navigation/internal/acd/bf;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Lcom/google/android/libraries/navigation/internal/acd/ew;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/ew;

    .line 1
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/acd/ew;->b:I

    .line 2
    iget v0, p2, Lcom/google/android/libraries/navigation/internal/acd/ew;->b:I

    add-int/2addr p0, v0

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->e(I)V

    .line 3
    iget-object p0, p2, Lcom/google/android/libraries/navigation/internal/acd/ew;->a:[Ljava/lang/Object;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/acd/ew;->a:[Ljava/lang/Object;

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/acd/ew;->b:I

    add-int/2addr v1, v1

    iget v2, p2, Lcom/google/android/libraries/navigation/internal/acd/ew;->b:I

    add-int/2addr v2, v2

    const/4 v3, 0x0

    invoke-static {p0, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/acd/ew;->b:I

    .line 4
    iget p2, p2, Lcom/google/android/libraries/navigation/internal/acd/ew;->b:I

    add-int/2addr p0, p2

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/acd/ew;->b:I

    return-object p1
.end method
