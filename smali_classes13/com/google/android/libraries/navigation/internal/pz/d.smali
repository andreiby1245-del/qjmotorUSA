.class public final Lcom/google/android/libraries/navigation/internal/pz/d;
.super Lcom/google/android/libraries/navigation/internal/pz/c;
.source "PG"


# instance fields
.field final synthetic c:Lcom/google/android/libraries/navigation/internal/qb/d;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qb/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pz/d;->c:Lcom/google/android/libraries/navigation/internal/qb/d;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/pz/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/pz/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pz/d;->c:Lcom/google/android/libraries/navigation/internal/qb/d;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/pz/c;->a:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pz/c;->b:Landroid/animation/TimeInterpolator;

    invoke-interface {p1, v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/pz/b;->d(Lcom/google/android/libraries/navigation/internal/qb/d;ILandroid/animation/TimeInterpolator;)V

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/se/f;)Lcom/google/android/libraries/navigation/internal/pm/f;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pz/d;->c:Lcom/google/android/libraries/navigation/internal/qb/d;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/qb/d;->b(Lcom/google/android/libraries/navigation/internal/qb/d;)Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object p0

    return-object p0
.end method
