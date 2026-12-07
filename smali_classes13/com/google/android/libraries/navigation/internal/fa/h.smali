.class public final Lcom/google/android/libraries/navigation/internal/fa/h;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/akl/f;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/akl/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akl/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/fa/h;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method

.method public static b(Lcom/google/android/libraries/navigation/internal/fa/c;)Lcom/google/android/libraries/navigation/internal/fb/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/fa/c;->j:Lcom/google/android/libraries/navigation/internal/fa/i;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/akl/j;->d(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/fa/h;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/fa/c;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/fa/h;->b(Lcom/google/android/libraries/navigation/internal/fa/c;)Lcom/google/android/libraries/navigation/internal/fb/b;

    move-result-object p0

    return-object p0
.end method
