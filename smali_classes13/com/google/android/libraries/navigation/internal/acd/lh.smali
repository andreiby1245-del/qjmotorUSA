.class public final Lcom/google/android/libraries/navigation/internal/acd/lh;
.super Lcom/google/android/libraries/navigation/internal/acd/ln;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field final a:Lcom/google/android/libraries/navigation/internal/acd/ln;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/ln;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/ln;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/lh;->a:Lcom/google/android/libraries/navigation/internal/acd/ln;

    return-void
.end method


# virtual methods
.method public final b()Lcom/google/android/libraries/navigation/internal/acd/ln;
    .locals 0

    return-object p0
.end method

.method public final ba()Lcom/google/android/libraries/navigation/internal/acd/ln;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/lh;->a:Lcom/google/android/libraries/navigation/internal/acd/ln;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ln;->ba()Lcom/google/android/libraries/navigation/internal/acd/ln;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/acd/ln;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/lh;->a:Lcom/google/android/libraries/navigation/internal/acd/ln;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ln;->c()Lcom/google/android/libraries/navigation/internal/acd/ln;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ln;->ba()Lcom/google/android/libraries/navigation/internal/acd/ln;

    move-result-object p0

    return-object p0
.end method

.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    if-ne p1, p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-nez p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    if-nez p2, :cond_2

    const/4 p0, -0x1

    return p0

    .line 1
    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/lh;->a:Lcom/google/android/libraries/navigation/internal/acd/ln;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/ln;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 1
    :cond_0
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/acd/lh;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/lh;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/lh;->a:Lcom/google/android/libraries/navigation/internal/acd/ln;

    .line 2
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/acd/lh;->a:Lcom/google/android/libraries/navigation/internal/acd/ln;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/lh;->a:Lcom/google/android/libraries/navigation/internal/acd/ln;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    const v0, -0x36e88db8    # -620324.5f

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/lh;->a:Lcom/google/android/libraries/navigation/internal/acd/ln;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, ".nullsLast()"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
