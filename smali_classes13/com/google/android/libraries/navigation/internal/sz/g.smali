.class public final Lcom/google/android/libraries/navigation/internal/sz/g;
.super Lcom/google/android/libraries/navigation/internal/sz/a;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/ur/d;

.field private b:Lcom/google/android/libraries/navigation/internal/ahn/ag;

.field private c:Lcom/google/android/libraries/navigation/internal/ta/i;

.field private d:Lcom/google/android/libraries/navigation/internal/sz/l;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/sz/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/sz/b;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sz/g;->b:Lcom/google/android/libraries/navigation/internal/ahn/ag;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/sz/g;->c:Lcom/google/android/libraries/navigation/internal/ta/i;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/sz/g;->d:Lcom/google/android/libraries/navigation/internal/sz/l;

    if-eqz v2, :cond_0

    new-instance v3, Lcom/google/android/libraries/navigation/internal/sz/h;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sz/g;->a:Lcom/google/android/libraries/navigation/internal/ur/d;

    invoke-direct {v3, v0, v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/sz/h;-><init>(Lcom/google/android/libraries/navigation/internal/ahn/ag;Lcom/google/android/libraries/navigation/internal/ta/i;Lcom/google/android/libraries/navigation/internal/sz/l;Lcom/google/android/libraries/navigation/internal/ur/d;)V

    return-object v3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/sz/l;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sz/g;->d:Lcom/google/android/libraries/navigation/internal/sz/l;

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/ahn/ag;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sz/g;->b:Lcom/google/android/libraries/navigation/internal/ahn/ag;

    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/ta/i;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sz/g;->c:Lcom/google/android/libraries/navigation/internal/ta/i;

    return-void
.end method
