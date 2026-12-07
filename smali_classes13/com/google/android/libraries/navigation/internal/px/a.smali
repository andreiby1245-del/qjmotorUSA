.class public final Lcom/google/android/libraries/navigation/internal/px/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ahq/ig;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ahq/ig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/px/a;->a:Lcom/google/android/libraries/navigation/internal/ahq/ig;

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/px/a;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/px/a;->a:Lcom/google/android/libraries/navigation/internal/ahq/ig;

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ig;->e:J

    .line 2
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/px/a;->a:Lcom/google/android/libraries/navigation/internal/ahq/ig;

    iget-wide p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ig;->e:J

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/px/a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/libraries/navigation/internal/px/a;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/px/a;->a:Lcom/google/android/libraries/navigation/internal/ahq/ig;

    iget-wide v2, p1, Lcom/google/android/libraries/navigation/internal/ahq/ig;->e:J

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/px/a;->a:Lcom/google/android/libraries/navigation/internal/ahq/ig;

    iget-wide p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ig;->e:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/px/a;->a:Lcom/google/android/libraries/navigation/internal/ahq/ig;

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ig;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method
