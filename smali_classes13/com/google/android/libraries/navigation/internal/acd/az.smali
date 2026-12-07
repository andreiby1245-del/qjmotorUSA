.class public final Lcom/google/android/libraries/navigation/internal/acd/az;
.super Lcom/google/android/libraries/navigation/internal/acd/ln;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field final a:Lcom/google/android/libraries/navigation/internal/acb/z;

.field final b:Lcom/google/android/libraries/navigation/internal/acd/ln;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acb/z;Lcom/google/android/libraries/navigation/internal/acd/ln;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/ln;-><init>()V

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/az;->a:Lcom/google/android/libraries/navigation/internal/acb/z;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/acd/az;->b:Lcom/google/android/libraries/navigation/internal/acd/ln;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/az;->a:Lcom/google/android/libraries/navigation/internal/acb/z;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/az;->b:Lcom/google/android/libraries/navigation/internal/acd/ln;

    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/acb/z;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p2}, Lcom/google/android/libraries/navigation/internal/acb/z;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/ln;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/acd/az;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/az;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/az;->a:Lcom/google/android/libraries/navigation/internal/acb/z;

    .line 2
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/acd/az;->a:Lcom/google/android/libraries/navigation/internal/acb/z;

    invoke-interface {v1, v3}, Lcom/google/android/libraries/navigation/internal/acb/z;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/az;->b:Lcom/google/android/libraries/navigation/internal/acd/ln;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/acd/az;->b:Lcom/google/android/libraries/navigation/internal/acd/ln;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/az;->a:Lcom/google/android/libraries/navigation/internal/acb/z;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/az;->b:Lcom/google/android/libraries/navigation/internal/acd/ln;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/az;->a:Lcom/google/android/libraries/navigation/internal/acb/z;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/az;->b:Lcom/google/android/libraries/navigation/internal/acd/ln;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v1, v1, 0xc

    add-int/2addr v1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".onResultOf("

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
