.class public final Lcom/google/android/libraries/navigation/internal/vo/r;
.super Lcom/google/android/libraries/navigation/internal/vo/l;
.source "PG"


# instance fields
.field public final f:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public final g:Lcom/google/android/libraries/navigation/internal/vo/l;


# direct methods
.method protected constructor <init>(Lcom/google/android/libraries/navigation/internal/vo/r$a;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/vo/l;-><init>(Lcom/google/android/libraries/navigation/internal/vo/k;)V

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/vo/r$a;->f:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vo/r;->f:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/vo/r$a;->g:Lcom/google/android/libraries/navigation/internal/vo/l;

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vo/r;->g:Lcom/google/android/libraries/navigation/internal/vo/l;

    return-void
.end method


# virtual methods
.method public final synthetic c()Lcom/google/android/libraries/navigation/internal/vo/k;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/vo/r$a;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/vo/r$a;-><init>(Lcom/google/android/libraries/navigation/internal/vo/l;)V

    return-object v0
.end method

.method protected final d()Lcom/google/android/libraries/navigation/internal/acb/aj;
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/vo/l;->d()Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "routeIntervals"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vo/r;->f:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "previousCameraParameters"

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vo/r;->g:Lcom/google/android/libraries/navigation/internal/vo/l;

    .line 3
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
