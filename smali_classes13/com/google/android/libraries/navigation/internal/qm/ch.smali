.class public final Lcom/google/android/libraries/navigation/internal/qm/ch;
.super Lcom/google/android/libraries/navigation/internal/qm/he;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ph/af;


# instance fields
.field private final e:Lcom/google/android/libraries/navigation/internal/ahq/go;

.field private final f:Z

.field private final g:Z

.field private final h:Lcom/google/android/libraries/navigation/internal/ow/x;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ph/ab;Lcom/google/android/libraries/navigation/internal/ahq/go;ZZILjava/lang/Integer;Lcom/google/android/libraries/navigation/internal/ro/h;Lcom/google/android/libraries/navigation/internal/ow/x;)V
    .locals 0
    .param p6    # Ljava/lang/Integer;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p5, p6, p7}, Lcom/google/android/libraries/navigation/internal/qm/he;-><init>(Lcom/google/android/libraries/navigation/internal/ph/az;ILjava/lang/Integer;Lcom/google/android/libraries/navigation/internal/ro/h;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/ch;->e:Lcom/google/android/libraries/navigation/internal/ahq/go;

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/qm/ch;->f:Z

    iput-boolean p4, p0, Lcom/google/android/libraries/navigation/internal/qm/ch;->g:Z

    new-instance p1, Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 2
    invoke-direct {p1, p8}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/ch;->h:Lcom/google/android/libraries/navigation/internal/ow/x;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ch;->f:Z

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ch;->g:Z

    return p0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/ow/x;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ch;->h:Lcom/google/android/libraries/navigation/internal/ow/x;

    return-object p0
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/ph/ab;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/he;->a:Lcom/google/android/libraries/navigation/internal/ph/az;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ph/ab;

    return-object p0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/ahq/go;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ch;->e:Lcom/google/android/libraries/navigation/internal/ahq/go;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/qm/ch;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/ch;->d()Lcom/google/android/libraries/navigation/internal/ph/ab;

    move-result-object v2

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qm/ch;->d()Lcom/google/android/libraries/navigation/internal/ph/ab;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/qm/ch;->b:I

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/qm/ch;->b:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/ch;->c:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/qm/ch;->c:Ljava/lang/Integer;

    .line 3
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/ch;->d:Lcom/google/android/libraries/navigation/internal/ro/h;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/qm/ch;->d:Lcom/google/android/libraries/navigation/internal/ro/h;

    .line 4
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ch;->h:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/qm/ch;->h:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/x;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final bridge synthetic f()Lcom/google/android/libraries/navigation/internal/ph/az;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/ch;->d()Lcom/google/android/libraries/navigation/internal/ph/ab;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/qm/he;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ch;->h:Lcom/google/android/libraries/navigation/internal/ow/x;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
