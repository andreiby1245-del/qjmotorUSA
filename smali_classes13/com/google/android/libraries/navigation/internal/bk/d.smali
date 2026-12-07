.class public final Lcom/google/android/libraries/navigation/internal/bk/d;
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

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bk/d;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/bk/d;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/bk/d;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bk/d;->b()Lcom/google/android/libraries/navigation/internal/bk/c;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/bk/c;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/bk/c;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bk/d;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/bk/d;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bk/d;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-direct {v0, v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/bk/c;-><init>(Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;)V

    return-object v0
.end method
