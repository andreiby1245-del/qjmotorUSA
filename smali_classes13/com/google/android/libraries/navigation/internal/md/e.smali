.class public final synthetic Lcom/google/android/libraries/navigation/internal/md/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/z;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/md/g;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/md/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/md/e;->a:Lcom/google/android/libraries/navigation/internal/md/g;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/google/android/libraries/navigation/internal/md/t;

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/md/e;->a:Lcom/google/android/libraries/navigation/internal/md/g;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/md/g;->b:Lcom/google/android/libraries/navigation/internal/akd/c;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/akd/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/akd/d;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/akd/d;->i:Lcom/google/android/libraries/navigation/internal/akd/i;

    if-nez v1, :cond_0

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/akd/i;->e:Lcom/google/android/libraries/navigation/internal/akd/i;

    :cond_0
    const/4 v2, 0x5

    .line 3
    invoke-virtual {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 4
    invoke-virtual {v3, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 5
    check-cast v3, Lcom/google/android/libraries/navigation/internal/akd/f;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/akd/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    check-cast v1, Lcom/google/android/libraries/navigation/internal/akd/d;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/akd/d;->i:Lcom/google/android/libraries/navigation/internal/akd/i;

    if-nez v1, :cond_1

    sget-object v1, Lcom/google/android/libraries/navigation/internal/akd/i;->e:Lcom/google/android/libraries/navigation/internal/akd/i;

    :cond_1
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/akd/i;->d:Lcom/google/android/libraries/navigation/internal/aej/i;

    if-nez v1, :cond_2

    .line 7
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aej/i;->d:Lcom/google/android/libraries/navigation/internal/aej/i;

    .line 8
    :cond_2
    invoke-virtual {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 9
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 10
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aej/h;

    .line 11
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/md/t;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_3

    .line 13
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aej/h;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast v4, Lcom/google/android/libraries/navigation/internal/aej/i;

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v4, Lcom/google/android/libraries/navigation/internal/aej/i;->b:Ljava/lang/String;

    .line 16
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/md/t;->b()Lcom/google/android/libraries/navigation/internal/aej/e;

    move-result-object p1

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_4

    .line 18
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/aej/h;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aej/i;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lcom/google/android/libraries/navigation/internal/aej/i;->c:Lcom/google/android/libraries/navigation/internal/aej/e;

    iget p1, v1, Lcom/google/android/libraries/navigation/internal/aej/i;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/aej/i;->a:I

    iget-object p1, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_5

    .line 22
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object p1, v3, Lcom/google/android/libraries/navigation/internal/akd/f;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    check-cast p1, Lcom/google/android/libraries/navigation/internal/akd/i;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aej/i;

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Lcom/google/android/libraries/navigation/internal/akd/i;->d:Lcom/google/android/libraries/navigation/internal/aej/i;

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/akd/i;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p1, Lcom/google/android/libraries/navigation/internal/akd/i;->a:I

    .line 25
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/akd/i;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_6

    .line 27
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akd/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    check-cast p0, Lcom/google/android/libraries/navigation/internal/akd/d;

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/akd/d;->i:Lcom/google/android/libraries/navigation/internal/akd/i;

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/akd/d;->a:I

    const/high16 v1, 0x10000000

    or-int/2addr p1, v1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/akd/d;->a:I

    :cond_7
    return-object v0
.end method
