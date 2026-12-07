.class public final Lcom/google/android/libraries/navigation/internal/nz/by;
.super Lcom/google/android/libraries/navigation/internal/nz/bs;
.source "PG"


# instance fields
.field a:Lcom/google/android/libraries/navigation/internal/nz/cp;

.field b:Lcom/google/android/libraries/navigation/internal/nz/cm;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/nz/at;Lcom/google/android/libraries/navigation/internal/nz/bu;Lcom/google/android/libraries/navigation/internal/nz/bz;Lcom/google/android/libraries/navigation/internal/nz/bp;IZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/google/android/libraries/navigation/internal/nz/bs;-><init>(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/nz/at;Lcom/google/android/libraries/navigation/internal/nz/bu;Lcom/google/android/libraries/navigation/internal/nz/bz;Lcom/google/android/libraries/navigation/internal/nz/bp;IZ)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/nz/cp;Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/nz/cp;
    .locals 0
    .param p1    # Lcom/google/android/libraries/navigation/internal/nz/cp;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/by;->a:Lcom/google/android/libraries/navigation/internal/nz/cp;

    return-object p0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/nz/cp;)V
    .locals 0
    .param p1    # Lcom/google/android/libraries/navigation/internal/nz/cp;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/by;->a:Lcom/google/android/libraries/navigation/internal/nz/cp;

    return-void
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/nz/cm;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/by;->b:Lcom/google/android/libraries/navigation/internal/nz/cm;

    return-object p0
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/nz/cm;)V
    .locals 0
    .param p1    # Lcom/google/android/libraries/navigation/internal/nz/cm;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/by;->b:Lcom/google/android/libraries/navigation/internal/nz/cm;

    return-void
.end method
