.class public final Lcom/google/android/libraries/navigation/internal/uu/d;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/akl/f;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final b:Lcom/google/android/libraries/navigation/internal/akl/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uu/d;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/uu/d;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uu/d;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/uu/f;

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/uu/f;->b()Lcom/google/android/libraries/navigation/internal/uu/e;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uu/d;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/zs/c;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/uu/c;

    invoke-direct {v1, v0, p0}, Lcom/google/android/libraries/navigation/internal/uu/c;-><init>(Lcom/google/android/libraries/navigation/internal/uu/e;Lcom/google/android/libraries/navigation/internal/zs/c;)V

    return-object v1
.end method
