.class public final Lcom/google/android/libraries/navigation/internal/tf/a;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

.field public b:Lcom/google/android/libraries/navigation/internal/tg/af;

.field public final c:Ljava/util/HashMap;

.field private final d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/bm$a;->a:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/tf/a;->a:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/tf/a;->b:Lcom/google/android/libraries/navigation/internal/tg/af;

    new-instance v0, Ljava/util/HashMap;

    .line 2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/tf/a;->c:Ljava/util/HashMap;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tf/a;->d:Landroid/content/Context;

    return-void
.end method

.method private static d(Lcom/google/android/libraries/navigation/internal/dk/d;Z)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dk/d;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    .line 5
    new-instance p0, Ljava/lang/RuntimeException;

    const/4 p1, 0x0

    .line 1
    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :pswitch_0
    if-eqz p1, :cond_0

    .line 2
    sget p0, Lcom/google/android/libraries/navigation/internal/tc/a;->b:I

    return p0

    :cond_0
    sget p0, Lcom/google/android/libraries/navigation/internal/tc/a;->c:I

    return p0

    :pswitch_1
    if-eqz p1, :cond_1

    .line 3
    sget p0, Lcom/google/android/libraries/navigation/internal/tc/a;->j:I

    return p0

    :cond_1
    sget p0, Lcom/google/android/libraries/navigation/internal/tc/a;->k:I

    return p0

    :pswitch_2
    if-eqz p1, :cond_2

    .line 4
    sget p0, Lcom/google/android/libraries/navigation/internal/tc/a;->h:I

    return p0

    :cond_2
    sget p0, Lcom/google/android/libraries/navigation/internal/tc/a;->i:I

    return p0

    :pswitch_3
    if-eqz p1, :cond_3

    .line 5
    sget p0, Lcom/google/android/libraries/navigation/internal/tc/a;->d:I

    return p0

    .line 6
    :cond_3
    sget p0, Lcom/google/android/libraries/navigation/internal/tc/a;->e:I

    return p0

    :pswitch_4
    if-eqz p1, :cond_4

    .line 7
    sget p0, Lcom/google/android/libraries/navigation/internal/tc/a;->f:I

    return p0

    :cond_4
    sget p0, Lcom/google/android/libraries/navigation/internal/tc/a;->g:I

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/tl/c;)Lcom/google/android/libraries/navigation/internal/tg/af;
    .locals 0

    .line 1
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/tl/c;->h:I

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/tf/a;->c(I)Lcom/google/android/libraries/navigation/internal/tg/af;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tf/a;->c:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final c(I)Lcom/google/android/libraries/navigation/internal/tg/af;
    .locals 5

    const/4 v0, 0x0

    if-gtz p1, :cond_1

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/tf/a;->b:Lcom/google/android/libraries/navigation/internal/tg/af;

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tf/a;->a:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    const/4 v2, 0x1

    invoke-static {p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/dk/e;->e(ILcom/google/android/libraries/navigation/internal/aid/bm$a;Z)Lcom/google/android/libraries/navigation/internal/dk/e;

    move-result-object v1

    if-nez v1, :cond_2

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/tg/af;->e()Lcom/google/android/libraries/navigation/internal/tg/ae;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/tg/ae;->a()Lcom/google/android/libraries/navigation/internal/tg/af;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/tf/a;->d:Landroid/content/Context;

    move-object v4, v1

    check-cast v4, Lcom/google/android/libraries/navigation/internal/dk/a;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/dk/a;->a:Lcom/google/android/libraries/navigation/internal/dk/d;

    .line 3
    invoke-static {v4, v2}, Lcom/google/android/libraries/navigation/internal/tf/a;->d(Lcom/google/android/libraries/navigation/internal/dk/d;Z)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {v4, v0}, Lcom/google/android/libraries/navigation/internal/tf/a;->d(Lcom/google/android/libraries/navigation/internal/dk/d;Z)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dk/e;->d()Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/tg/af;->e()Lcom/google/android/libraries/navigation/internal/tg/ae;

    move-result-object v3

    .line 7
    invoke-virtual {v3, v1}, Lcom/google/android/libraries/navigation/internal/tg/ae;->c(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/tg/ae;->b(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/navigation/internal/tg/ae;->e(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v3, p1}, Lcom/google/android/libraries/navigation/internal/tg/ae;->d(I)V

    .line 11
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/tg/ae;->a()Lcom/google/android/libraries/navigation/internal/tg/af;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tf/a;->b:Lcom/google/android/libraries/navigation/internal/tg/af;

    if-nez v1, :cond_3

    if-nez p1, :cond_3

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/tf/a;->b:Lcom/google/android/libraries/navigation/internal/tg/af;

    :cond_3
    return-object v0
.end method
