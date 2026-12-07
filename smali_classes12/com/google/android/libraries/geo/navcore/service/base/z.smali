.class public final Lcom/google/android/libraries/geo/navcore/service/base/z;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/tu/c;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final b:Lcom/google/android/libraries/navigation/internal/lq/ak;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/lr/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/service/base/z;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/lt/aj;->B:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 2
    invoke-interface {p2, p1}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/lq/ak;

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/service/base/z;->b:Lcom/google/android/libraries/navigation/internal/lq/ak;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/tu/e;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/geo/navcore/service/base/z;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/dq/a;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/dq/a;->f()Lcom/google/android/libraries/navigation/internal/dq/c;

    move-result-object p1

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/dq/c;->b:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_9

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/dq/c;->c:I

    if-eq v0, v2, :cond_9

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/dq/c;->a:I

    if-ne v0, v2, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/dq/c;->b:I

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/dq/c;->c:I

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/dq/c;->a:I

    const/4 v3, 0x2

    if-eq v0, v3, :cond_4

    if-eq p1, v3, :cond_2

    if-eq v2, v3, :cond_1

    sget p1, Lcom/google/android/libraries/geo/navcore/service/base/y;->a:I

    goto :goto_0

    .line 3
    :cond_1
    sget p1, Lcom/google/android/libraries/geo/navcore/service/base/y;->b:I

    goto :goto_0

    :cond_2
    if-eq v2, v3, :cond_3

    sget p1, Lcom/google/android/libraries/geo/navcore/service/base/y;->c:I

    goto :goto_0

    :cond_3
    sget p1, Lcom/google/android/libraries/geo/navcore/service/base/y;->e:I

    goto :goto_0

    :cond_4
    if-eq p1, v3, :cond_6

    if-eq v2, v3, :cond_5

    sget p1, Lcom/google/android/libraries/geo/navcore/service/base/y;->d:I

    goto :goto_0

    :cond_5
    sget p1, Lcom/google/android/libraries/geo/navcore/service/base/y;->f:I

    goto :goto_0

    :cond_6
    if-eq v2, v3, :cond_7

    sget p1, Lcom/google/android/libraries/geo/navcore/service/base/y;->g:I

    goto :goto_0

    .line 2
    :cond_7
    sget p1, Lcom/google/android/libraries/geo/navcore/service/base/y;->h:I

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/service/base/z;->b:Lcom/google/android/libraries/navigation/internal/lq/ak;

    add-int/lit8 v0, p1, -0x1

    if-eqz p1, :cond_8

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    return-void

    :cond_8
    throw v1

    .line 1
    :cond_9
    :goto_1
    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/service/base/z;->b:Lcom/google/android/libraries/navigation/internal/lq/ak;

    sget p1, Lcom/google/android/libraries/geo/navcore/service/base/y;->i:I

    add-int/lit8 v0, p1, -0x1

    if-eqz p1, :cond_a

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    return-void

    :cond_a
    throw v1
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method
