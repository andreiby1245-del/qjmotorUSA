.class public final Lcom/google/android/libraries/navigation/internal/qq/k;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/qr/a;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final b:Lcom/google/android/libraries/navigation/internal/gm/m;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qq/k;->c:Ljava/util/List;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/gm/m;

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/gm/j;->c:Lcom/google/android/libraries/navigation/internal/gm/j;

    const/4 v2, 0x0

    const/16 v3, 0x32

    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/libraries/navigation/internal/gm/m;-><init>(ILcom/google/android/libraries/navigation/internal/gm/j;Lcom/google/android/libraries/navigation/internal/gm/h;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qq/k;->b:Lcom/google/android/libraries/navigation/internal/gm/m;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/qr/a;)Lcom/google/android/libraries/navigation/internal/qr/c;
    .locals 1
    .param p1    # Lcom/google/android/libraries/navigation/internal/qr/a;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qq/k;->b:Lcom/google/android/libraries/navigation/internal/gm/m;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/qr/a;->a:Lcom/google/android/libraries/navigation/internal/ow/i;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/gm/m;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qq/j;

    if-nez p0, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qr/a;->b()Lcom/google/android/libraries/navigation/internal/qr/c;

    move-result-object p0

    return-object p0

    :cond_1
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qq/j;->b:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_2

    .line 3
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/qr/a;->a(I)Lcom/google/android/libraries/navigation/internal/qr/c;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qq/k;->a:Lcom/google/android/libraries/navigation/internal/qr/a;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "[focused: %s]"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
