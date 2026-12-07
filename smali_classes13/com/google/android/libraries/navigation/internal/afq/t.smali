.class final Lcom/google/android/libraries/navigation/internal/afq/t;
.super Lcom/google/android/libraries/navigation/internal/nf/f;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/afq/u;

.field private final b:Lcom/google/android/libraries/navigation/internal/afq/av;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afq/u;Lcom/google/android/libraries/navigation/internal/nf/g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nf/f;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/t;->a:Lcom/google/android/libraries/navigation/internal/afq/u;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/afq/av;

    const-string v0, "Attempted to create no-op CameraAnimation."

    invoke-static {p2, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p1, p2}, Lcom/google/android/libraries/navigation/internal/afq/av;-><init>(Lcom/google/android/libraries/navigation/internal/nf/g;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/t;->b:Lcom/google/android/libraries/navigation/internal/afq/av;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/t;->b:Lcom/google/android/libraries/navigation/internal/afq/av;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afq/av;->a()V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/t;->a:Lcom/google/android/libraries/navigation/internal/afq/u;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/afq/u;->e:Z

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afq/t;->b:Lcom/google/android/libraries/navigation/internal/afq/av;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afq/av;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/t;->a:Lcom/google/android/libraries/navigation/internal/afq/u;

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->e:Z

    return-void

    :catchall_0
    move-exception v1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/t;->a:Lcom/google/android/libraries/navigation/internal/afq/u;

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afq/u;->e:Z

    .line 2
    throw v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/afq/t;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/afq/t;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afq/t;->a:Lcom/google/android/libraries/navigation/internal/afq/u;

    .line 2
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/afq/t;->a:Lcom/google/android/libraries/navigation/internal/afq/u;

    if-ne v1, v3, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/t;->b:Lcom/google/android/libraries/navigation/internal/afq/av;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/afq/t;->b:Lcom/google/android/libraries/navigation/internal/afq/av;

    .line 3
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/t;->b:Lcom/google/android/libraries/navigation/internal/afq/av;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afq/av;->hashCode()I

    move-result p0

    return p0
.end method
