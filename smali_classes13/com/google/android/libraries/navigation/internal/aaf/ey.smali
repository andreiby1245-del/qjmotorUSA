.class final Lcom/google/android/libraries/navigation/internal/aaf/ey;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ip/a;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/aaf/fa;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/aaf/fe;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aaf/fa;Lcom/google/android/libraries/navigation/internal/aaf/fe;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaf/ey;->b:Lcom/google/android/libraries/navigation/internal/aaf/fe;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/ey;->a:Lcom/google/android/libraries/navigation/internal/aaf/fa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ey;->a:Lcom/google/android/libraries/navigation/internal/aaf/fa;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ey;->b:Lcom/google/android/libraries/navigation/internal/aaf/fe;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/aaf/fa;->d(Lcom/google/android/libraries/navigation/internal/aaf/fe;I)V

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aaf/fa;->b:Lcom/google/android/libraries/navigation/internal/aai/b;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aai/b;->a()Lcom/google/android/libraries/navigation/internal/aai/a;

    move-result-object v1

    .line 3
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/aai/b;->b(Lcom/google/android/libraries/navigation/internal/aai/a;)V

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aaf/fa;->a:Lcom/google/android/libraries/navigation/environment/am;

    .line 4
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/environment/am;->v()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object p0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aaf/ez;

    invoke-direct {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aaf/ez;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/fa;Lcom/google/android/libraries/navigation/internal/aai/a;)V

    .line 5
    invoke-interface {p0, v2}, Lcom/google/android/libraries/navigation/internal/adi/bo;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
