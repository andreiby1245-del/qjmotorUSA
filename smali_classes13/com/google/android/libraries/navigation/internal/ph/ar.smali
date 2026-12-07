.class public final Lcom/google/android/libraries/navigation/internal/ph/ar;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ahq/ev;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ahq/ev;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ph/ar;->a:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/ph/ar;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ph/ar;

    .line 2
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ph/ar;->a:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ph/ar;->a:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ph/ar;->a:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result p0

    return p0

    :cond_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    :cond_1
    return v0
.end method
