.class final Lcom/google/android/libraries/navigation/internal/xw/r;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/sz/d;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/xw/s;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xw/s;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xw/r;->a:Lcom/google/android/libraries/navigation/internal/xw/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/libraries/navigation/internal/sz/b;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xw/r;->a:Lcom/google/android/libraries/navigation/internal/xw/s;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/xw/s;->c:I

    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/sz/p;->e(ILcom/google/android/libraries/navigation/internal/sz/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xw/s;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/dp/d;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/xw/s;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/dp/d;->a(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/xw/s;->c:I

    .line 3
    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/sz/p;->f(ILcom/google/android/libraries/navigation/internal/sz/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xw/s;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 4
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/dp/d;

    sget v1, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 5
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 4
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/dp/d;->a(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    .line 6
    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/sz/p;->d(Lcom/google/android/libraries/navigation/internal/sz/b;)I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/xw/s;->c:I

    return-void
.end method
