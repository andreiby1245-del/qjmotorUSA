.class final Lcom/google/android/libraries/navigation/internal/xz/be;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/android/libraries/navigation/internal/aiz/x;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ur/f;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-wide v0, v0, Lcom/google/android/libraries/navigation/internal/bf/bf;->Z:J

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/xz/be;->a:J

    .line 2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xz/be;->b:Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/bf/bf;->E:Lcom/google/android/libraries/navigation/internal/aid/jt;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aid/jt;->f:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xz/be;->c:Lcom/google/android/libraries/navigation/internal/aiz/x;

    return-void
.end method
