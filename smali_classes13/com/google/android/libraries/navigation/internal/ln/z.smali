.class public final Lcom/google/android/libraries/navigation/internal/ln/z;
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

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ln/z;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ln/z;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ln/z;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/ln/z;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ln/z;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ln/z;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ln/z;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v2, Lcom/google/android/libraries/navigation/internal/om/b;

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/om/b;->b()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object v2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ln/z;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/akl/e;->c(Lcom/google/android/libraries/navigation/internal/akl/k;)Lcom/google/android/libraries/navigation/internal/akh/a;

    new-instance p0, Lcom/google/android/libraries/navigation/internal/ln/y;

    .line 3
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ln/q;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ln/q;

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/ln/y;-><init>(Lcom/google/android/libraries/navigation/internal/ln/q;Lcom/google/android/libraries/navigation/internal/ln/q;Lcom/google/android/libraries/navigation/internal/adi/bo;)V

    return-object p0
.end method
