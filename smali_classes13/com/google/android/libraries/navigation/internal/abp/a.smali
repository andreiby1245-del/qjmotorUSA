.class public final Lcom/google/android/libraries/navigation/internal/abp/a;
.super Lcom/google/android/libraries/navigation/internal/abp/b;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/aiz/cy;

.field private final b:Lcom/google/android/libraries/navigation/internal/aiz/ar;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/aiz/ar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/abp/b;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abp/a;->a:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    if-eqz p2, :cond_0

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/abp/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/ar;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null extensionRegistryLite"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/aiz/cy;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abp/a;->a:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/aiz/ar;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abp/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/ar;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/abp/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/abp/b;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/abp/a;->a:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/abp/b;->a()Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abp/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/ar;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/abp/b;->b()Lcom/google/android/libraries/navigation/internal/aiz/ar;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/abp/a;->a:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abp/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/ar;

    mul-int/2addr v0, v1

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/abp/a;->a:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abp/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/ar;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v1, v1, 0x35

    add-int/2addr v1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "ProtoSerializer{defaultValue="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extensionRegistryLite="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
