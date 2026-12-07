.class final synthetic Lcom/google/android/libraries/navigation/internal/ev/k;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/z;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ev/n;

.field private final synthetic b:Landroid/accounts/Account;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/agi/fd;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ev/n;Landroid/accounts/Account;Lcom/google/android/libraries/navigation/internal/agi/fd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ev/k;->a:Lcom/google/android/libraries/navigation/internal/ev/n;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ev/k;->b:Landroid/accounts/Account;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ev/k;->c:Lcom/google/android/libraries/navigation/internal/agi/fd;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ev/d;

    const/4 v0, 0x5

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 3
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ev/c;

    const/4 p1, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ev/k;->b:Landroid/accounts/Account;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ev/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ev/d;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ev/d;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 5
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v2

    if-ge p1, v2, :cond_1

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ev/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ev/d;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ev/d;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 7
    invoke-interface {v2, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ev/b;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ev/b;->c:Ljava/lang/String;

    .line 8
    iget-object v3, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 9
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/ev/c;->b(I)V

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ev/k;->a:Lcom/google/android/libraries/navigation/internal/ev/n;

    .line 10
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ev/b;->e:Lcom/google/android/libraries/navigation/internal/ev/b;

    .line 11
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ev/a;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/ev/n;->e:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 12
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/ajb/b;->a(Ljava/time/Instant;)Lcom/google/android/libraries/navigation/internal/aiz/ed;

    move-result-object v3

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_2

    .line 14
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ev/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ev/b;

    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lcom/google/android/libraries/navigation/internal/ev/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/ed;

    iget v3, v4, Lcom/google/android/libraries/navigation/internal/ev/b;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/ev/b;->a:I

    .line 12
    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_3

    .line 18
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ev/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ev/b;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/ev/b;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ev/b;->a:I

    iput-object v1, v3, Lcom/google/android/libraries/navigation/internal/ev/b;->c:Ljava/lang/String;

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_4

    .line 22
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ev/k;->c:Lcom/google/android/libraries/navigation/internal/agi/fd;

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/ev/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ev/b;

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lcom/google/android/libraries/navigation/internal/ev/b;->d:Lcom/google/android/libraries/navigation/internal/agi/fd;

    iget p0, v1, Lcom/google/android/libraries/navigation/internal/ev/b;->a:I

    or-int/lit8 p0, p0, 0x4

    iput p0, v1, Lcom/google/android/libraries/navigation/internal/ev/b;->a:I

    .line 25
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ev/b;

    .line 26
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/ev/c;->a(Lcom/google/android/libraries/navigation/internal/ev/b;)V

    .line 27
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ev/d;

    iput-object p0, p1, Lcom/google/android/libraries/navigation/internal/ev/n;->j:Lcom/google/android/libraries/navigation/internal/ev/d;

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/ev/n;->j:Lcom/google/android/libraries/navigation/internal/ev/d;

    return-object p0
.end method
