.class public final Lcom/google/android/libraries/navigation/internal/mm/h;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/mm/e;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/mm/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/mm/k;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mm/h;->a:Lcom/google/android/libraries/navigation/internal/mm/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/mh/a;)V
    .locals 1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/mh/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mm/h;->a:Lcom/google/android/libraries/navigation/internal/mm/k;

    move-object p1, p0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/mm/ae;

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/mm/ae;->t:Ljava/util/Set;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/mm/k;->k(Lcom/google/android/libraries/navigation/internal/mm/ar;Ljava/util/Set;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mm/h;->a:Lcom/google/android/libraries/navigation/internal/mm/k;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->r:Lcom/google/android/libraries/navigation/internal/mm/ad;

    if-eqz p0, :cond_1

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/mm/ad;->a(Lcom/google/android/libraries/navigation/internal/mh/a;)V

    :cond_1
    return-void
.end method
