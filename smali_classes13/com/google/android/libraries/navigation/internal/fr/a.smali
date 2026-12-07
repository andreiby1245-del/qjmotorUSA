.class public final Lcom/google/android/libraries/navigation/internal/fr/a;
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

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/fr/a;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/fr/a;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/om/b;

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/om/b;->b()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object p0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/zt/d;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/zt/d;-><init>()V

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/zt/d;->b:Lcom/google/android/libraries/navigation/internal/adi/bn;

    const/4 p0, 0x1

    .line 3
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/zt/d;->b(I)V

    iput p0, v0, Lcom/google/android/libraries/navigation/internal/zt/d;->c:I

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/zt/d;->c()V

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/zt/d;->a()Lcom/google/android/libraries/navigation/internal/zt/l;

    move-result-object p0

    return-object p0
.end method
