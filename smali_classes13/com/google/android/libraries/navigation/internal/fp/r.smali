.class public final Lcom/google/android/libraries/navigation/internal/fp/r;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/akl/f;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final b:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final c:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final d:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final e:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final f:Lcom/google/android/libraries/navigation/internal/akl/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/fp/r;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/fp/r;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/fp/r;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/fp/r;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/fp/r;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/fp/r;->f:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/fp/r;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/fp/s;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/fp/r;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/zt/l;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/fp/r;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/zt/l;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/fp/r;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acb/bm;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/fp/r;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acb/bm;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/fp/r;->f:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/fs/a;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/fp/q;

    invoke-direct {v3, v0, v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/fp/q;-><init>(Lcom/google/android/libraries/navigation/internal/fp/s;Lcom/google/android/libraries/navigation/internal/zt/l;Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/fs/a;)V

    return-object v3
.end method
