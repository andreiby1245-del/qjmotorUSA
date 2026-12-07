.class public final Lcom/google/android/libraries/navigation/internal/aaf/bn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/aaf/bs;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aaf/bs;J)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lcom/google/android/libraries/navigation/internal/aaf/bn;->a:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/bn;->b:Lcom/google/android/libraries/navigation/internal/aaf/bs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bn;->b:Lcom/google/android/libraries/navigation/internal/aaf/bs;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->r:Lcom/google/android/libraries/navigation/internal/vb/f;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/bn;->a:J

    check-cast v0, Lcom/google/android/libraries/navigation/internal/vb/b;

    iget-wide v3, v0, Lcom/google/android/libraries/navigation/internal/vb/b;->a:J

    cmp-long p0, v3, v1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
