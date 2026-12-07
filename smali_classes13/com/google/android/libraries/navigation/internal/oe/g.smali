.class public abstract Lcom/google/android/libraries/navigation/internal/oe/g;
.super Lcom/google/android/libraries/navigation/internal/oe/i;
.source "PG"


# instance fields
.field private a:Lcom/google/android/libraries/navigation/internal/nz/bz;


# direct methods
.method public varargs constructor <init>([Lcom/google/android/libraries/navigation/internal/oe/m;)V
    .locals 0
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/oe/i;-><init>([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/google/android/libraries/navigation/internal/nz/cl;ILjava/lang/Integer;Landroid/view/ViewGroup;Z)Landroid/view/View;
    .param p3    # Ljava/lang/Integer;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/view/ViewGroup;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public b()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/nz/bz;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/oe/i;->c:[Lcom/google/android/libraries/navigation/internal/oe/m;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/oe/i;->d:I

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/oe/i;->g([Lcom/google/android/libraries/navigation/internal/oe/m;I)Lcom/google/android/libraries/navigation/internal/nz/bz;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/oe/g;->a:Lcom/google/android/libraries/navigation/internal/nz/bz;

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/oe/g;->d()Lcom/google/android/libraries/navigation/internal/nz/bz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/oe/g;->a:Lcom/google/android/libraries/navigation/internal/nz/bz;

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oe/g;->a:Lcom/google/android/libraries/navigation/internal/nz/bz;

    return-object p0
.end method

.method protected d()Lcom/google/android/libraries/navigation/internal/nz/bz;
    .locals 0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/nz/bz;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nz/bz;-><init>()V

    return-object p0
.end method

.method public final varargs e([Lcom/google/android/libraries/navigation/internal/oe/m;)V
    .locals 0
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/libraries/navigation/internal/oe/i;->h([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    return-void
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/oe/m;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/libraries/navigation/internal/oe/i;->i(Lcom/google/android/libraries/navigation/internal/oe/m;)V

    return-void
.end method
