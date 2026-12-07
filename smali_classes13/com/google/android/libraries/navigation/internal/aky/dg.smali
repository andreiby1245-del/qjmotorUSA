.class final Lcom/google/android/libraries/navigation/internal/aky/dg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/akv/bs;


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Lcom/google/android/libraries/navigation/internal/akv/br;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/akv/br;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/dg;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aky/dg;->b:Lcom/google/android/libraries/navigation/internal/akv/br;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/akv/bd;JLjava/util/List;Ljava/util/List;)V
    .locals 2

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-eqz p4, :cond_0

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/akv/ch;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    check-cast p4, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget p4, p4, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    if-ne p4, v0, :cond_0

    move p4, p2

    goto :goto_0

    :cond_0
    move p4, p3

    :goto_0
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/akv/ch;->c:Ljava/util/List;

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "Incorrect number of required labels provided. Expected: %s"

    .line 3
    invoke-static {p4, v1, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->d(ZLjava/lang/String;I)V

    if-eqz p5, :cond_1

    iget-object p4, p1, Lcom/google/android/libraries/navigation/internal/akv/ch;->d:Ljava/util/List;

    .line 4
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    check-cast p5, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget p5, p5, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    if-ne p5, p4, :cond_1

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    iget-object p3, p1, Lcom/google/android/libraries/navigation/internal/akv/ch;->d:Ljava/util/List;

    .line 5
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    const-string p4, "Incorrect number of optional labels provided. Expected: %s"

    .line 6
    invoke-static {p2, p4, p3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->d(ZLjava/lang/String;I)V

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/aky/dg;->a:Ljava/util/List;

    .line 7
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/akv/bt;

    .line 8
    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/akv/bt;->a()I

    move-result p4

    iget p5, p1, Lcom/google/android/libraries/navigation/internal/akv/ch;->a:I

    if-gt p4, p5, :cond_2

    iget-object p4, p0, Lcom/google/android/libraries/navigation/internal/aky/dg;->b:Lcom/google/android/libraries/navigation/internal/akv/br;

    .line 9
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/akv/br;->b()Ljava/util/List;

    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/akv/bt;->b()V

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/akv/bc;Ljava/util/List;Ljava/util/List;)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    .line 1
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/akv/ch;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget p2, p2, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    if-ne p2, v2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/akv/ch;->c:Ljava/util/List;

    .line 2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "Incorrect number of required labels provided. Expected: %s"

    .line 3
    invoke-static {p2, v3, v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->d(ZLjava/lang/String;I)V

    if-eqz p3, :cond_1

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/akv/ch;->d:Ljava/util/List;

    .line 4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    check-cast p3, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget p3, p3, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    if-ne p3, p2, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/akv/ch;->d:Ljava/util/List;

    .line 5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const-string p3, "Incorrect number of optional labels provided. Expected: %s"

    .line 6
    invoke-static {v0, p3, p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->d(ZLjava/lang/String;I)V

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/aky/dg;->a:Ljava/util/List;

    .line 7
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/akv/bt;

    .line 8
    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/akv/bt;->a()I

    move-result v0

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/akv/ch;->a:I

    if-gt v0, v1, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/dg;->b:Lcom/google/android/libraries/navigation/internal/akv/br;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/br;->b()Ljava/util/List;

    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/akv/bt;->b()V

    goto :goto_2

    :cond_3
    return-void
.end method
