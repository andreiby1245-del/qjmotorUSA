.class public final Lcom/google/android/libraries/navigation/internal/ya/n;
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

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ya/n;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ya/n;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ya/n;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/ya/n;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ya/n;->b()Lcom/google/android/libraries/navigation/internal/ya/m;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/ya/m;
    .locals 4

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ya/n;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/geo/shared/client/guidance/modelstranslator/jni/b;

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/shared/client/guidance/modelstranslator/jni/b;->b()Lcom/google/android/libraries/geo/shared/client/guidance/modelstranslator/jni/a;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ya/n;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/xa/i;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/xa/i;->b()Lcom/google/android/libraries/navigation/internal/xa/h;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ya/n;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 3
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/nq/a;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ya/n;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/zc/a;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ya/m;

    invoke-direct {v3, v0, v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/ya/m;-><init>(Lcom/google/android/libraries/navigation/internal/ya/x;Lcom/google/android/libraries/navigation/internal/xa/h;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/zc/a;)V

    return-object v3
.end method
