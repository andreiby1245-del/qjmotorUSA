.class final synthetic Lcom/google/android/libraries/navigation/internal/aaw/bf;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/z;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaw/bf;->a:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaw/bf;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aaw/f;

    sget v0, Lcom/google/android/libraries/navigation/internal/aaw/bg;->a:I

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aaw/c;->d:Lcom/google/android/libraries/navigation/internal/aaw/c;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaw/bf;->a:Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aaw/f;->a:Lcom/google/android/libraries/navigation/internal/aiz/cs;

    .line 3
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aaw/c;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v1, 0x5

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 5
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 6
    check-cast v3, Lcom/google/android/libraries/navigation/internal/aaw/b;

    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/aaw/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v0, Lcom/google/android/libraries/navigation/internal/aaw/c;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aaw/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 8
    const-string v4, ""

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_1

    .line 10
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/aaw/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v0, Lcom/google/android/libraries/navigation/internal/aaw/c;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/aaw/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 12
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v6

    if-nez v6, :cond_2

    .line 13
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v5

    iput-object v5, v0, Lcom/google/android/libraries/navigation/internal/aaw/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_2
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aaw/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 14
    invoke-interface {v0, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_3
    invoke-virtual {p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 16
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 17
    check-cast v0, Lcom/google/android/libraries/navigation/internal/aaw/e;

    iget-object p1, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_4

    .line 19
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object p1, v3, Lcom/google/android/libraries/navigation/internal/aaw/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aaw/c;

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/aaw/c;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p1, Lcom/google/android/libraries/navigation/internal/aaw/c;->a:I

    iput-object v4, p1, Lcom/google/android/libraries/navigation/internal/aaw/c;->c:Ljava/lang/String;

    .line 21
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aaw/c;

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_5

    .line 25
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aaw/e;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aaw/f;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aaw/f;->a:Lcom/google/android/libraries/navigation/internal/aiz/cs;

    iget-boolean v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/cs;->a:Z

    if-nez v3, :cond_6

    .line 27
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/cs;->a()Lcom/google/android/libraries/navigation/internal/aiz/cs;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/aaw/f;->a:Lcom/google/android/libraries/navigation/internal/aiz/cs;

    :cond_6
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aaw/f;->a:Lcom/google/android/libraries/navigation/internal/aiz/cs;

    .line 26
    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aaw/f;

    return-object p0
.end method
