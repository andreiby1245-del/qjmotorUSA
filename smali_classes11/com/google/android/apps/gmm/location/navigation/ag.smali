.class final Lcom/google/android/apps/gmm/location/navigation/ag;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/sz/u;


# instance fields
.field final synthetic a:Lcom/google/android/apps/gmm/location/navigation/ao;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/gmm/location/navigation/ao;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/apps/gmm/location/navigation/ag;->a:Lcom/google/android/apps/gmm/location/navigation/ao;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bc(Lcom/google/android/libraries/navigation/internal/ur/j;Lcom/google/android/libraries/navigation/internal/sz/t;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/ag;->a:Lcom/google/android/apps/gmm/location/navigation/ao;

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/ur/j;->a:Lcom/google/android/libraries/navigation/internal/bf/bg;

    iput-object p2, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->t:Lcom/google/android/libraries/navigation/internal/bf/bg;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ur/j;->b()Lcom/google/android/libraries/navigation/internal/ail/an;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->r:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/location/navigation/ao;->l()V

    return-void
.end method
