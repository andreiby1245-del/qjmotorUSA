.class public final Lcom/google/android/libraries/navigation/internal/fo/a;
.super Ljava/lang/Exception;
.source "PG"


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aix/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aix/a;->a:Lcom/google/android/libraries/navigation/internal/aix/a;

    if-eq p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 2
    :goto_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    .line 3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aiy/b;->f:Lcom/google/android/libraries/navigation/internal/aiy/b;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiy/a;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/aix/a;->s:I

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiy/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiy/b;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/aiy/b;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/aiy/b;->a:I

    iput p1, v0, Lcom/google/android/libraries/navigation/internal/aiy/b;->e:I

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiy/b;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aix/a;Ljava/lang/String;)V
    .locals 2

    .line 8
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aix/a;->a:Lcom/google/android/libraries/navigation/internal/aix/a;

    if-eq p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    .line 10
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aiy/b;->f:Lcom/google/android/libraries/navigation/internal/aiy/b;

    .line 11
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiy/a;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/aix/a;->s:I

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_1

    .line 13
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiy/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiy/b;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/aiy/b;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/aiy/b;->a:I

    iput p1, v0, Lcom/google/android/libraries/navigation/internal/aiy/b;->e:I

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_2

    .line 16
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiy/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aiy/b;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/aiy/b;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/aiy/b;->a:I

    iput-object p2, p1, Lcom/google/android/libraries/navigation/internal/aiy/b;->d:Ljava/lang/String;

    .line 18
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiy/b;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aix/a;Ljava/lang/Throwable;)V
    .locals 2

    .line 19
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aix/a;->a:Lcom/google/android/libraries/navigation/internal/aix/a;

    if-eq p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    .line 21
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aiy/b;->f:Lcom/google/android/libraries/navigation/internal/aiy/b;

    .line 22
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiy/a;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/aix/a;->s:I

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_1

    .line 24
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiy/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiy/b;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/aiy/b;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/aiy/b;->a:I

    iput p1, v0, Lcom/google/android/libraries/navigation/internal/aiy/b;->e:I

    .line 26
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_2

    .line 28
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/aiy/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    check-cast p2, Lcom/google/android/libraries/navigation/internal/aiy/b;

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p2, Lcom/google/android/libraries/navigation/internal/aiy/b;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p2, Lcom/google/android/libraries/navigation/internal/aiy/b;->a:I

    iput-object p1, p2, Lcom/google/android/libraries/navigation/internal/aiy/b;->d:Ljava/lang/String;

    .line 31
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiy/b;

    return-void
.end method
