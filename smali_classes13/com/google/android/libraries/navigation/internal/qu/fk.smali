.class final Lcom/google/android/libraries/navigation/internal/qu/fk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public a:Lorg/joda/time/DateTime;

.field public final b:Lcom/google/android/libraries/navigation/internal/ow/x;

.field private final c:Lcom/google/android/libraries/navigation/internal/ow/j;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ow/j;Lcom/google/android/libraries/navigation/internal/ow/x;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/fk;->c:Lcom/google/android/libraries/navigation/internal/ow/j;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qu/fk;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    new-instance p1, Lorg/joda/time/DateTime;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Lorg/joda/time/DateTime;-><init>(J)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/fk;->a:Lorg/joda/time/DateTime;

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/qu/fk;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/fk;->a:Lorg/joda/time/DateTime;

    .line 2
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/qu/fk;->a:Lorg/joda/time/DateTime;

    invoke-virtual {p0, p1}, Lorg/joda/time/DateTime;->compareTo(Lorg/joda/time/ReadableInstant;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/qu/fk;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-ne p1, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/qu/fk;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/fk;->c:Lcom/google/android/libraries/navigation/internal/ow/j;

    .line 2
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/qu/fk;->c:Lcom/google/android/libraries/navigation/internal/ow/j;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/j;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/fk;->c:Lcom/google/android/libraries/navigation/internal/ow/j;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/j;->hashCode()I

    move-result p0

    return p0
.end method
