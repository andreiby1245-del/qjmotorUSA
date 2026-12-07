.class public final Lcom/google/android/libraries/navigation/internal/qs/ar;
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

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qs/ar;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qs/ar;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qs/ar;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lm/d;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qs/ar;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/akl/g;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akl/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acb/al;

    sget v1, Lcom/google/android/libraries/navigation/internal/lm/b;->a:I

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/lm/d;->a(I)Lcom/google/android/libraries/navigation/internal/lm/c;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pu/m;

    if-eqz p0, :cond_0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qs/f;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/qs/f;-><init>(Lcom/google/android/libraries/navigation/internal/pu/m;)V

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/lm/c;->a(Lcom/google/android/libraries/navigation/internal/lm/a;)V

    .line 5
    :cond_0
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/akl/j;->d(Ljava/lang/Object;)V

    return-object v0
.end method
