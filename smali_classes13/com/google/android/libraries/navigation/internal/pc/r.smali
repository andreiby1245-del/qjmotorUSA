.class public final Lcom/google/android/libraries/navigation/internal/pc/r;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/pq/t;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ph/u;

.field private final b:Lcom/google/android/libraries/navigation/internal/ph/al;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ph/o;Lcom/google/android/libraries/navigation/internal/ph/al;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/ph/u;

    const-string v1, "PointLabelAdapter requires a ClientPointLabel, but found: %s"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    .line 2
    invoke-static {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 3
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ph/u;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pc/r;->a:Lcom/google/android/libraries/navigation/internal/ph/u;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/pc/r;->b:Lcom/google/android/libraries/navigation/internal/ph/al;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pc/r;->b:Lcom/google/android/libraries/navigation/internal/ph/al;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pc/r;->a:Lcom/google/android/libraries/navigation/internal/ph/u;

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/ph/al;->c(Lcom/google/android/libraries/navigation/internal/ph/o;)V

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pc/r;->b:Lcom/google/android/libraries/navigation/internal/ph/al;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pc/r;->a:Lcom/google/android/libraries/navigation/internal/ph/u;

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/ph/al;->d(Lcom/google/android/libraries/navigation/internal/ph/o;)V

    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pc/r;->b:Lcom/google/android/libraries/navigation/internal/ph/al;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pc/r;->a:Lcom/google/android/libraries/navigation/internal/ph/u;

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/ph/al;->b(Lcom/google/android/libraries/navigation/internal/ph/o;)V

    return-void
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/pn/r;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
