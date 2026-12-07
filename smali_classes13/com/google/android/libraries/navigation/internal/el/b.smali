.class public final Lcom/google/android/libraries/navigation/internal/el/b;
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

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/b;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/el/b;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/el/b;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/el/b;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/b;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lr/d;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/el/b;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/nq/a;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/el/b;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ho/a;

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ho/a;->b()Lcom/google/android/libraries/navigation/internal/agn/ak;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/b;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ho/r;

    new-instance p0, Lcom/google/android/libraries/navigation/internal/el/a;

    .line 3
    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/el/a;-><init>(Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/nq/a;)V

    return-object p0
.end method
