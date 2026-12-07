.class public final Lcom/google/android/libraries/navigation/internal/akl/l;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/akl/k;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/akl/k;


# direct methods
.method private constructor <init>(Lcom/google/android/libraries/navigation/internal/akl/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/akl/l;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method

.method public static b(Lcom/google/android/libraries/navigation/internal/akl/k;)Lcom/google/android/libraries/navigation/internal/akl/k;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/akl/l;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/akl/j;->b(Ljava/lang/Object;)V

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/akl/l;-><init>(Lcom/google/android/libraries/navigation/internal/akl/k;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akl/l;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/akl/e;->c(Lcom/google/android/libraries/navigation/internal/akl/k;)Lcom/google/android/libraries/navigation/internal/akh/a;

    move-result-object p0

    return-object p0
.end method
