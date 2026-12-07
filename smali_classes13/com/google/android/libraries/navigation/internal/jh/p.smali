.class public final Lcom/google/android/libraries/navigation/internal/jh/p;
.super Ljava/lang/Exception;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/jh/t;

.field private final b:Lcom/google/android/libraries/navigation/internal/jh/o;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/jh/o;Lcom/google/android/libraries/navigation/internal/jh/t;)V
    .locals 2

    .line 1
    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/jh/t;->s:Ljava/lang/String;

    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/jh/t;->t:Ljava/lang/Throwable;

    invoke-direct {p0, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/jh/p;->b:Lcom/google/android/libraries/navigation/internal/jh/o;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/jh/p;->a:Lcom/google/android/libraries/navigation/internal/jh/t;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/jh/p;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/jh/p;

    .line 2
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/jh/p;->b:Lcom/google/android/libraries/navigation/internal/jh/o;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/jh/p;->b:Lcom/google/android/libraries/navigation/internal/jh/o;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/jh/p;->a:Lcom/google/android/libraries/navigation/internal/jh/t;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jh/p;->a:Lcom/google/android/libraries/navigation/internal/jh/t;

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/jh/t;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jh/p;->b:Lcom/google/android/libraries/navigation/internal/jh/o;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jh/p;->a:Lcom/google/android/libraries/navigation/internal/jh/t;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
