.class public final Lcom/google/android/libraries/navigation/internal/vc/g;
.super Lcom/google/android/libraries/navigation/internal/vc/ab;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/google/android/libraries/navigation/internal/aiz/x;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aiz/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/vc/ab;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vc/g;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/vc/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vc/g;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/aiz/x;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vc/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/vc/ab;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Lcom/google/android/libraries/navigation/internal/vc/ab;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vc/g;->a:Ljava/lang/String;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vc/ab;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vc/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    if-nez p0, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vc/ab;->b()Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vc/ab;->b()Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/x;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    return v0

    :cond_3
    :goto_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vc/g;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vc/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/x;->hashCode()I

    move-result p0

    :goto_0
    mul-int/2addr v0, v1

    xor-int/2addr p0, v0

    return p0
.end method
