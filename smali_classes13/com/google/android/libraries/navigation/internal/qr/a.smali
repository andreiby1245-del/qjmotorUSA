.class public final Lcom/google/android/libraries/navigation/internal/qr/a;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ow/i;

.field public final b:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public final c:Z

.field public final d:I

.field public final e:Lcom/google/android/libraries/navigation/internal/ow/q;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final f:Lcom/google/android/libraries/navigation/internal/qr/a;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ow/i;Lcom/google/android/libraries/navigation/internal/acd/es;IZLcom/google/android/libraries/navigation/internal/ow/q;Lcom/google/android/libraries/navigation/internal/qr/a;)V
    .locals 0
    .param p5    # Lcom/google/android/libraries/navigation/internal/ow/q;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/google/android/libraries/navigation/internal/qr/a;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qr/a;->a:Lcom/google/android/libraries/navigation/internal/ow/i;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qr/a;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/qr/a;->d:I

    iput-boolean p4, p0, Lcom/google/android/libraries/navigation/internal/qr/a;->c:Z

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/qr/a;->e:Lcom/google/android/libraries/navigation/internal/ow/q;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/qr/a;->f:Lcom/google/android/libraries/navigation/internal/qr/a;

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/google/android/libraries/navigation/internal/qr/c;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    if-ltz p1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qr/a;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acd/lt;

    .line 1
    iget v0, v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qr/c;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/qr/c;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/qr/a;->d:I

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/qr/a;->a(I)Lcom/google/android/libraries/navigation/internal/qr/c;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/qr/a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/qr/a;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qr/a;->e:Lcom/google/android/libraries/navigation/internal/ow/q;

    .line 2
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/qr/a;->e:Lcom/google/android/libraries/navigation/internal/ow/q;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qr/a;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/qr/a;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 3
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qr/a;->a:Lcom/google/android/libraries/navigation/internal/ow/i;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/qr/a;->a:Lcom/google/android/libraries/navigation/internal/ow/i;

    .line 4
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/qr/a;->d:I

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/qr/a;->d:I

    if-ne v2, v3, :cond_2

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/qr/a;->c:Z

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/qr/a;->c:Z

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qr/a;->e:Lcom/google/android/libraries/navigation/internal/ow/q;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qr/a;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/qr/a;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qr/a;->a:Lcom/google/android/libraries/navigation/internal/ow/i;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/qr/a;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qr/a;->a:Lcom/google/android/libraries/navigation/internal/ow/i;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/j;->h()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0xc

    .line 2
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "[Building: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
