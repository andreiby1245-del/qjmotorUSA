.class public final Lcom/google/android/libraries/navigation/internal/md/au;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:J

.field public final synthetic b:Lcom/google/android/libraries/navigation/internal/md/ax;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/md/ax;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/md/au;->b:Lcom/google/android/libraries/navigation/internal/md/ax;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/md/ax;->n:Lcom/google/android/libraries/navigation/internal/mq/e;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/mq/e;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/md/au;->a:J

    return-void
.end method
