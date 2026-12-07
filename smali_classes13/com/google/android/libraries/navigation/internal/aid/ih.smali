.class public final Lcom/google/android/libraries/navigation/internal/aid/ih;
.super Lcom/google/android/libraries/navigation/internal/aiz/bd;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/bf;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/im;->g:Lcom/google/android/libraries/navigation/internal/aid/im;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bd;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/be;)V

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/google/android/libraries/navigation/internal/aid/ig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/ih;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aid/im;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/im;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 2
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aid/ig;

    return-object p0
.end method

.method public final d(ILcom/google/android/libraries/navigation/internal/aid/hh;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/ih;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    check-cast p0, Lcom/google/android/libraries/navigation/internal/aid/im;

    .line 4
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/aid/ig;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aid/im;->d()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/im;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 7
    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e(ILcom/google/android/libraries/navigation/internal/aid/ig;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/ih;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    check-cast p0, Lcom/google/android/libraries/navigation/internal/aid/im;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aid/im;->d()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/im;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 6
    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
