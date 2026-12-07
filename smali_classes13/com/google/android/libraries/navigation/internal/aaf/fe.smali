.class final Lcom/google/android/libraries/navigation/internal/aaf/fe;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/environment/am;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/aaf/fk;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aaf/fk;Lcom/google/android/libraries/navigation/environment/am;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaf/fe;->a:Lcom/google/android/libraries/navigation/environment/am;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/fe;->b:Lcom/google/android/libraries/navigation/internal/aaf/fk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaf/fd;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/fe;->a:Lcom/google/android/libraries/navigation/environment/am;

    invoke-direct {v0, p0, v1, p1}, Lcom/google/android/libraries/navigation/internal/aaf/fd;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/fe;Lcom/google/android/libraries/navigation/environment/am;I)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/fe;->b:Lcom/google/android/libraries/navigation/internal/aaf/fk;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/fk;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
