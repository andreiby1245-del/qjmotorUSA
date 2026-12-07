.class public final Lcom/google/android/libraries/navigation/internal/fa/e;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/akl/f;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final b:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final c:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final d:Lcom/google/android/libraries/navigation/internal/akl/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/fa/e;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/fa/e;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/fa/e;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/fa/e;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/fa/e;->b()Lcom/google/android/libraries/navigation/internal/fa/d;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/fa/d;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/fa/d;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/fa/e;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/fa/e;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/fa/e;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/fa/e;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/google/android/libraries/navigation/internal/fa/d;-><init>(Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;)V

    return-object v0
.end method
