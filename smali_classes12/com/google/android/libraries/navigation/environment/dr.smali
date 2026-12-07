.class public final Lcom/google/android/libraries/navigation/environment/dr;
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

    iput-object p1, p0, Lcom/google/android/libraries/navigation/environment/dr;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/environment/dr;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/environment/dr;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/environment/dr;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/environment/dr;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/akm/b;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/environment/dr;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/om/b;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/om/b;->b()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/environment/dr;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 1
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ka/f;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/environment/dr;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aak/i;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aak/i;->b()Lcom/google/android/libraries/navigation/internal/aak/h;

    move-result-object p0

    .line 4
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aku/d;->a:Lcom/google/android/libraries/navigation/internal/aku/d;

    .line 5
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aku/d;->b()Lcom/google/android/libraries/navigation/internal/aku/e;

    move-result-object v3

    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/aku/e;->b()Z

    move-result v3

    if-nez v3, :cond_0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/aak/e;

    .line 6
    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aak/e;-><init>(Lcom/google/android/libraries/navigation/internal/akm/b;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/ka/f;)V

    .line 7
    :cond_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/akl/j;->d(Ljava/lang/Object;)V

    return-object p0
.end method
