.class public final Lcom/google/android/libraries/navigation/internal/md/av;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/md/aw;

.field public b:J

.field public final synthetic c:Lcom/google/android/libraries/navigation/internal/md/aw;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/md/aw;Lcom/google/android/libraries/navigation/internal/md/aw;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/md/av;->c:Lcom/google/android/libraries/navigation/internal/md/aw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/md/av;->a:Lcom/google/android/libraries/navigation/internal/md/aw;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/md/av;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/md/av;->c:Lcom/google/android/libraries/navigation/internal/md/aw;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/md/aw;->h:Lcom/google/android/libraries/navigation/internal/md/ax;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/md/ax;->n:Lcom/google/android/libraries/navigation/internal/mq/e;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/mq/e;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/md/av;->b:J

    return-void
.end method
