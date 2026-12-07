.class public final Lcom/google/android/libraries/navigation/internal/cd/c;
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


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cd/c;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cd/c;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/cd/c;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/cd/c;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/cd/c;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cd/c;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/sz/f;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cd/c;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/akl/g;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/akl/g;->b:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cd/c;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ce/b;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ce/b;->b()Lcom/google/android/libraries/navigation/internal/ce/a;

    move-result-object v3

    .line 1
    move-object v4, v0

    check-cast v4, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/w;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cd/c;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/bz/b;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bz/b;->b()Lcom/google/android/libraries/navigation/internal/bz/a;

    move-result-object v5

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ca/c;->b()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v6

    .line 4
    new-instance v1, Lcom/google/android/libraries/navigation/internal/cd/a;

    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/cd/a;-><init>(Lcom/google/android/libraries/navigation/internal/sz/f;Lcom/google/android/libraries/navigation/internal/ce/a;Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/w;Lcom/google/android/libraries/navigation/internal/bz/a;Lcom/google/android/libraries/navigation/internal/acb/al;)V

    return-object v1
.end method
