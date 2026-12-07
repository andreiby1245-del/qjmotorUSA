.class public final Lcom/google/android/libraries/navigation/internal/qd/c;
.super Lcom/google/android/libraries/navigation/internal/qd/b;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/vb/f;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/vb/f;Lcom/google/android/libraries/navigation/internal/le/p;)V
    .locals 0
    .param p3    # Lcom/google/android/libraries/navigation/internal/le/p;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    move-object p3, p2

    check-cast p3, Lcom/google/android/libraries/navigation/internal/vb/b;

    .line 1
    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/vb/b;->b:Ljava/lang/String;

    invoke-direct {p0, p3, p1}, Lcom/google/android/libraries/navigation/internal/qd/b;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ow/x;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qd/c;->a:Lcom/google/android/libraries/navigation/internal/vb/f;

    return-void
.end method

.method public static a(Lcom/google/android/libraries/navigation/internal/aid/er;Lcom/google/android/libraries/navigation/internal/ow/ad;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/qd/c;
    .locals 3
    .param p3    # Lcom/google/android/libraries/navigation/internal/ow/x;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->s:Lcom/google/android/libraries/navigation/internal/aid/ah;

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/ah;->f:Lcom/google/android/libraries/navigation/internal/aid/ah;

    :cond_0
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aid/ah;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    const/high16 v1, 0x3f000000    # 0.5f

    .line 3
    invoke-virtual {p1, v1, v0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->r(FLcom/google/android/libraries/navigation/internal/ow/x;)I

    if-eqz p3, :cond_2

    const-wide/16 v1, 0x0

    .line 4
    invoke-static {v1, v2, v1, v2}, Lcom/google/android/libraries/navigation/internal/ow/x;->c(DD)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/google/android/libraries/navigation/internal/ow/x;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    move-object p3, v0

    :cond_3
    new-instance p1, Lcom/google/android/libraries/navigation/internal/qd/c;

    .line 5
    invoke-static {p0, p3}, Lcom/google/android/libraries/navigation/internal/vb/f;->N(Lcom/google/android/libraries/navigation/internal/aid/er;Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/vb/f;

    move-result-object p0

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object p2

    .line 6
    check-cast p2, Lcom/google/android/libraries/navigation/internal/le/p;

    invoke-direct {p1, v0, p0, p2}, Lcom/google/android/libraries/navigation/internal/qd/c;-><init>(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/vb/f;Lcom/google/android/libraries/navigation/internal/le/p;)V

    return-object p1
.end method
