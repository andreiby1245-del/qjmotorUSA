.class final Lcom/google/android/libraries/navigation/internal/xb/bn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xb/bn;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/bn;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 1
    :cond_0
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/xb/bn;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/xb/bn;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/bn;->b:Ljava/lang/String;

    .line 2
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/xb/bn;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/bn;->a:Ljava/lang/String;

    .line 3
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/xb/bn;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/bn;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/lit8 v0, v0, 0x20

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/bn;->b:Ljava/lang/String;

    mul-int/lit8 v1, v0, 0x1f

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr v1, p0

    add-int/2addr v0, v1

    return v0
.end method
