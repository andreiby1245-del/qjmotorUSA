.class public final Lcom/google/android/libraries/navigation/internal/fr/b;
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

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/fr/b;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/fr/b;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/fr/b;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/om/b;

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/om/b;->b()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/fr/b;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/on/j;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/zt/d;

    .line 3
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/zt/d;-><init>()V

    .line 4
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/on/j;->e()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    iput-object p0, v1, Lcom/google/android/libraries/navigation/internal/zt/d;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/zt/d;->b:Lcom/google/android/libraries/navigation/internal/adi/bn;

    const/4 p0, 0x1

    .line 5
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/zt/d;->b(I)V

    iput p0, v1, Lcom/google/android/libraries/navigation/internal/zt/d;->c:I

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/zt/d;->c()V

    .line 7
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/zt/d;->a()Lcom/google/android/libraries/navigation/internal/zt/l;

    move-result-object p0

    return-object p0
.end method
