.class public final Lcom/google/android/libraries/navigation/internal/aaf/bj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aaf/bi;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/Waypoint;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final b:Ljava/util/List;

.field private final c:Lcom/google/android/libraries/navigation/NavigationTransactionRecorder;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/NavigationTransactionRecorder;Lcom/google/android/libraries/navigation/Waypoint;Ljava/util/List;)V
    .locals 0
    .param p2    # Lcom/google/android/libraries/navigation/Waypoint;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/bj;->c:Lcom/google/android/libraries/navigation/NavigationTransactionRecorder;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaf/bj;->a:Lcom/google/android/libraries/navigation/Waypoint;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aaf/bj;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/navigation/NavigationTransactionRecorder$TransactionException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bj;->c:Lcom/google/android/libraries/navigation/NavigationTransactionRecorder;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/bj;->a:Lcom/google/android/libraries/navigation/Waypoint;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bj;->b:Ljava/util/List;

    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/NavigationTransactionRecorder;->dropoff(Lcom/google/android/libraries/navigation/Waypoint;Ljava/util/List;)V

    return-void
.end method
