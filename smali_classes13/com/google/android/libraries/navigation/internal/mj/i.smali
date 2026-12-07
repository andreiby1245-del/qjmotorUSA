.class public final Lcom/google/android/libraries/navigation/internal/mj/i;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/mi/k;

.field private final b:I

.field private final c:Lcom/google/android/libraries/navigation/internal/mi/g;

.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/mi/k;Lcom/google/android/libraries/navigation/internal/mi/g;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mj/i;->a:Lcom/google/android/libraries/navigation/internal/mi/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/mj/i;->c:Lcom/google/android/libraries/navigation/internal/mi/g;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/mj/i;->d:Ljava/lang/String;

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/mj/i;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-ne p1, p0, :cond_1

    return v1

    .line 1
    :cond_1
    instance-of v2, p1, Lcom/google/android/libraries/navigation/internal/mj/i;

    if-nez v2, :cond_2

    return v0

    :cond_2
    check-cast p1, Lcom/google/android/libraries/navigation/internal/mj/i;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/mj/i;->a:Lcom/google/android/libraries/navigation/internal/mi/k;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/mj/i;->a:Lcom/google/android/libraries/navigation/internal/mi/k;

    .line 2
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/mm/bf;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/mj/i;->c:Lcom/google/android/libraries/navigation/internal/mi/g;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/mj/i;->c:Lcom/google/android/libraries/navigation/internal/mi/g;

    .line 3
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/mm/bf;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/i;->d:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/mj/i;->d:Ljava/lang/String;

    .line 4
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/mm/bf;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/mj/i;->b:I

    return p0
.end method
