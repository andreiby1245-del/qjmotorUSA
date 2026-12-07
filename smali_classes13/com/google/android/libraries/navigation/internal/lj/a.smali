.class public Lcom/google/android/libraries/navigation/internal/lj/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;
.implements Lcom/google/android/libraries/navigation/internal/le/w;


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/le/aa;

.field public c:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ajt/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/le/aa;->k(Lcom/google/android/libraries/navigation/internal/ajt/a;)Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lj/a;->b:Lcom/google/android/libraries/navigation/internal/le/aa;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ajt/a;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lj/a;->b:Lcom/google/android/libraries/navigation/internal/le/aa;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/le/aa;->k:Lcom/google/android/libraries/navigation/internal/ajt/a;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/lj/a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/google/android/libraries/navigation/internal/lj/a;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lj/a;->b:Lcom/google/android/libraries/navigation/internal/le/aa;

    .line 2
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/lj/a;->b:Lcom/google/android/libraries/navigation/internal/le/aa;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lj/a;->c:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/lj/a;->c:Ljava/lang/Integer;

    .line 3
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/lj/a;->b()V

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lj/a;->b:Lcom/google/android/libraries/navigation/internal/le/aa;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lj/a;->c:Ljava/lang/Integer;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
