.class final synthetic Lcom/google/android/libraries/navigation/internal/pd/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/pd/b;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/ot/j;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/pd/b;Lcom/google/android/libraries/navigation/internal/ot/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pd/a;->a:Lcom/google/android/libraries/navigation/internal/pd/b;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/pd/a;->b:Lcom/google/android/libraries/navigation/internal/ot/j;

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Lcom/google/android/libraries/navigation/internal/pr/b;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ot/j;

    if-eqz p2, :cond_0

    return-object p2

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/pd/a;->b:Lcom/google/android/libraries/navigation/internal/ot/j;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pd/a;->a:Lcom/google/android/libraries/navigation/internal/pd/b;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ot/j;->a:Lcom/google/android/libraries/navigation/internal/ot/j;

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/pd/b;->c:Lcom/google/android/libraries/navigation/internal/ahs/an;

    goto :goto_0

    .line 18
    :cond_1
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/pd/b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/ot/j;->a(Z)Lcom/google/android/libraries/navigation/internal/ahs/an;

    move-result-object p1

    .line 1
    :goto_0
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/pd/b;->b:Lcom/google/android/libraries/navigation/internal/ow/aq;

    .line 3
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/ow/aq;->c(Lcom/google/android/libraries/navigation/internal/ahs/an;)Lcom/google/android/libraries/navigation/internal/ow/ap;

    move-result-object p2

    .line 4
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahz/b;->g:Lcom/google/android/libraries/navigation/internal/ahz/b;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahz/a;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_2

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ahs/an;->aj:I

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahz/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahz/b;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ahz/b;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahz/b;->a:I

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/ahz/b;->b:I

    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/ow/ap;->b:Ljava/lang/String;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_3

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahz/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahz/b;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ahz/b;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahz/b;->a:I

    iput-object p1, v1, Lcom/google/android/libraries/navigation/internal/ahz/b;->d:Ljava/lang/String;

    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/ow/ap;->a:Ljava/lang/String;

    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_4

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/ahz/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahz/b;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p2, Lcom/google/android/libraries/navigation/internal/ahz/b;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p2, Lcom/google/android/libraries/navigation/internal/ahz/b;->a:I

    iput-object p1, p2, Lcom/google/android/libraries/navigation/internal/ahz/b;->c:Ljava/lang/String;

    .line 17
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahz/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pd/b;->a:Lcom/google/android/libraries/navigation/internal/pr/c;

    .line 18
    sget-object p2, Lcom/google/android/libraries/navigation/internal/ahp/d;->a:Lcom/google/android/libraries/navigation/internal/ahp/d;

    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/pr/c;->a(Lcom/google/android/libraries/navigation/internal/ahz/b;Lcom/google/android/libraries/navigation/internal/ahp/d;)Lcom/google/android/libraries/navigation/internal/pr/b;

    move-result-object p0

    return-object p0
.end method
