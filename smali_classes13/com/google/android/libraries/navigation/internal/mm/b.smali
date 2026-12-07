.class abstract Lcom/google/android/libraries/navigation/internal/mm/b;
.super Lcom/google/android/libraries/navigation/internal/mm/d;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Landroid/os/Bundle;

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/mm/k;


# direct methods
.method protected constructor <init>(Lcom/google/android/libraries/navigation/internal/mm/k;ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mm/b;->c:Lcom/google/android/libraries/navigation/internal/mm/k;

    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/mm/d;-><init>(Lcom/google/android/libraries/navigation/internal/mm/k;Ljava/lang/Object;)V

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/mm/b;->a:I

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/mm/b;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method protected abstract a()Z
.end method

.method protected abstract b(Lcom/google/android/libraries/navigation/internal/mh/a;)V
.end method

.method protected final bridge synthetic c()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/mm/b;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mm/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mm/b;->c:Lcom/google/android/libraries/navigation/internal/mm/k;

    .line 2
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/mm/k;->E(I)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mh/a;

    const/16 v2, 0x8

    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/mh/a;-><init>(ILandroid/app/PendingIntent;)V

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/mm/b;->b(Lcom/google/android/libraries/navigation/internal/mh/a;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/mm/b;->c:Lcom/google/android/libraries/navigation/internal/mm/k;

    .line 4
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/mm/k;->E(I)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/mm/b;->b:Landroid/os/Bundle;

    if-eqz v2, :cond_2

    const-string v1, "pendingIntent"

    .line 5
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/app/PendingIntent;

    :cond_2
    new-instance v2, Lcom/google/android/libraries/navigation/internal/mh/a;

    invoke-direct {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/mh/a;-><init>(ILandroid/app/PendingIntent;)V

    .line 6
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/mm/b;->b(Lcom/google/android/libraries/navigation/internal/mh/a;)V

    return-void
.end method
