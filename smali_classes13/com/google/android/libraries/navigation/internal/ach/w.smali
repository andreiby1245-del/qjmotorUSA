.class final Lcom/google/android/libraries/navigation/internal/ach/w;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ach/s;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/acf/ac;Ljava/util/Iterator;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean p0, p1, Lcom/google/android/libraries/navigation/internal/acf/ac;->b:Z

    const-string v0, "non repeating key"

    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/acn/b;->b(ZLjava/lang/String;)V

    iget-boolean p0, p1, Lcom/google/android/libraries/navigation/internal/acf/ac;->c:Z

    if-eqz p0, :cond_1

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ach/ah;->a()I

    move-result p0

    const/16 v0, 0x14

    if-le p0, v0, :cond_1

    .line 4
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/acf/ac;->a:Ljava/lang/String;

    .line 5
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, p0, v0}, Lcom/google/android/libraries/navigation/internal/acf/ab;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void

    .line 3
    :cond_1
    invoke-virtual {p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/acf/ac;->a(Ljava/util/Iterator;Lcom/google/android/libraries/navigation/internal/acf/ab;)V

    return-void
.end method
