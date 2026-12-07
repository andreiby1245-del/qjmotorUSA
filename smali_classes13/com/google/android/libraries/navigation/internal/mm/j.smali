.class public final Lcom/google/android/libraries/navigation/internal/mm/j;
.super Lcom/google/android/libraries/navigation/internal/mm/b;
.source "PG"


# instance fields
.field final synthetic g:Lcom/google/android/libraries/navigation/internal/mm/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/mm/k;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mm/j;->g:Lcom/google/android/libraries/navigation/internal/mm/k;

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/mm/b;-><init>(Lcom/google/android/libraries/navigation/internal/mm/k;ILandroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method protected final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mm/j;->g:Lcom/google/android/libraries/navigation/internal/mm/k;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->g:Lcom/google/android/libraries/navigation/internal/mm/e;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/mh/a;->a:Lcom/google/android/libraries/navigation/internal/mh/a;

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/mm/e;->a(Lcom/google/android/libraries/navigation/internal/mh/a;)V

    const/4 p0, 0x1

    return p0
.end method

.method protected final b(Lcom/google/android/libraries/navigation/internal/mh/a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mm/j;->g:Lcom/google/android/libraries/navigation/internal/mm/k;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->g:Lcom/google/android/libraries/navigation/internal/mm/e;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/mm/e;->a(Lcom/google/android/libraries/navigation/internal/mh/a;)V

    return-void
.end method
