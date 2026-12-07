.class public final Lcom/google/android/libraries/navigation/internal/ho/g;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/hn/i;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/hn/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ho/g;->a:Lcom/google/android/libraries/navigation/internal/hn/i;

    return-void
.end method

.method public static b(Lcom/google/android/libraries/navigation/internal/hn/i;)Lcom/google/android/libraries/navigation/internal/akl/k;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ho/g;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/ho/g;-><init>(Lcom/google/android/libraries/navigation/internal/hn/i;)V

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/akl/g;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/akl/f;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/acb/z;)Lcom/google/android/libraries/navigation/internal/hn/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ho/g;->a:Lcom/google/android/libraries/navigation/internal/hn/i;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/hn/i;->a(Lcom/google/android/libraries/navigation/internal/acb/z;)Lcom/google/android/libraries/navigation/internal/hn/h;

    move-result-object p0

    return-object p0
.end method
