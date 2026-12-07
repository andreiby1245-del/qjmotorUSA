.class public final Lcom/google/android/libraries/navigation/internal/bf/bt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/aid/im;

.field public final b:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aid/im;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bf/bt;->a:Lcom/google/android/libraries/navigation/internal/aid/im;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/bf/bt;->b:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/aid/iq;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bt;->a:Lcom/google/android/libraries/navigation/internal/aid/im;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/im;->b:Lcom/google/android/libraries/navigation/internal/aid/iq;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/iq;->n:Lcom/google/android/libraries/navigation/internal/aid/iq;

    :cond_0
    return-object p0
.end method

.method public final b(III)Lcom/google/android/libraries/navigation/internal/bf/bq;
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    .line 1
    :goto_0
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bt;->c()I

    move-result v2

    if-ge p1, v2, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bt;->a:Lcom/google/android/libraries/navigation/internal/aid/im;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aid/im;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 3
    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aid/ig;

    const/4 v0, 0x0

    .line 4
    invoke-static {p1, p2, v0, v0}, Lcom/google/android/libraries/navigation/internal/bf/ca;->c(Lcom/google/android/libraries/navigation/internal/aid/ig;ILcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/bf/ck;)Lcom/google/android/libraries/navigation/internal/bf/bo;

    move-result-object p1

    iput p3, p1, Lcom/google/android/libraries/navigation/internal/bf/bo;->g:I

    iput-object p0, p1, Lcom/google/android/libraries/navigation/internal/bf/bo;->x:Lcom/google/android/libraries/navigation/internal/bf/bt;

    .line 5
    new-instance p0, Lcom/google/android/libraries/navigation/internal/bf/bq;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/bf/bq;-><init>(Lcom/google/android/libraries/navigation/internal/bf/bo;)V

    return-object p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bt;->a:Lcom/google/android/libraries/navigation/internal/aid/im;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/im;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result p0

    return p0
.end method

.method public final d(I)Lcom/google/android/libraries/navigation/internal/aid/ig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bt;->a:Lcom/google/android/libraries/navigation/internal/aid/im;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/im;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aid/ig;

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bt;->a:Lcom/google/android/libraries/navigation/internal/aid/im;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aid/im;->a:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lcom/google/android/libraries/navigation/internal/aid/kb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bt;->a:Lcom/google/android/libraries/navigation/internal/aid/im;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/im;->d:Lcom/google/android/libraries/navigation/internal/aid/kb;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/kb;->h:Lcom/google/android/libraries/navigation/internal/aid/kb;

    :cond_0
    return-object p0
.end method

.method public final g()Lcom/google/android/libraries/navigation/internal/aid/il;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bt;->a:Lcom/google/android/libraries/navigation/internal/aid/im;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/im;->e:Lcom/google/android/libraries/navigation/internal/aid/il;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/il;->b:Lcom/google/android/libraries/navigation/internal/aid/il;

    :cond_0
    return-object p0
.end method
