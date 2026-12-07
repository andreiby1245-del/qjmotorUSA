.class public final Lcom/google/android/libraries/navigation/internal/xb/en;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/akl/f;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final b:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final c:Lcom/google/android/libraries/navigation/internal/akl/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/en;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xb/en;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/xb/en;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/en;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/hu/r;

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/hu/r;->b()Lcom/google/android/libraries/navigation/internal/gt/c;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xb/en;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ka/f;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/en;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/zc/a;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/xb/em;

    invoke-direct {v2, v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/xb/em;-><init>(Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/zc/a;)V

    return-object v2
.end method
