.class public final Lcom/google/android/libraries/navigation/internal/aky/q;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/google/android/libraries/navigation/internal/akv/c;

.field public c:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public d:Lcom/google/android/libraries/navigation/internal/akv/ac;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "unknown-authority"

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/q;->a:Ljava/lang/String;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/c;->b:Lcom/google/android/libraries/navigation/internal/akv/c;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/q;->b:Lcom/google/android/libraries/navigation/internal/akv/c;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/aky/q;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aky/q;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/q;->a:Ljava/lang/String;

    .line 2
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/aky/q;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/q;->b:Lcom/google/android/libraries/navigation/internal/akv/c;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/aky/q;->b:Lcom/google/android/libraries/navigation/internal/akv/c;

    .line 3
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/akv/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aky/q;->c:Ljava/lang/String;

    .line 4
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/q;->d:Lcom/google/android/libraries/navigation/internal/akv/ac;

    .line 5
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aky/q;->d:Lcom/google/android/libraries/navigation/internal/akv/ac;

    .line 6
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/q;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aky/q;->b:Lcom/google/android/libraries/navigation/internal/akv/c;

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/q;->d:Lcom/google/android/libraries/navigation/internal/akv/ac;

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
