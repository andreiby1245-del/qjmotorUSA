.class final Lcom/google/android/libraries/navigation/internal/afk/jf;
.super Lcom/google/android/libraries/navigation/internal/xy/e;
.source "PG"


# static fields
.field private static final f:Ljava/lang/String; = "jf"


# instance fields
.field private final g:Lcom/google/android/libraries/navigation/internal/zy/h;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/md/n;Lcom/google/android/libraries/navigation/internal/zy/h;)V
    .locals 2

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/acu/be;->b:I

    const-string v1, "3.3.0"

    invoke-direct {p0, p1, v0, v1, p2}, Lcom/google/android/libraries/navigation/internal/xy/e;-><init>(Landroid/content/Context;ILjava/lang/String;Lcom/google/android/libraries/navigation/internal/md/n;)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afk/jf;->g:Lcom/google/android/libraries/navigation/internal/zy/h;

    return-void
.end method


# virtual methods
.method public final g(Lcom/google/android/libraries/navigation/internal/agb/b;II)Lcom/google/android/libraries/navigation/internal/acu/ay;
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/xy/e;->g(Lcom/google/android/libraries/navigation/internal/agb/b;II)Lcom/google/android/libraries/navigation/internal/acu/ay;

    move-result-object p1

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/jf;->g:Lcom/google/android/libraries/navigation/internal/zy/h;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/zy/h;->c()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/adi/bk;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    .line 3
    sget-object p2, Lcom/google/android/libraries/navigation/internal/ajj/b;->e:Lcom/google/android/libraries/navigation/internal/ajj/b;

    .line 4
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ajj/a;

    iget-object p3, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p3

    if-nez p3, :cond_0

    .line 6
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object p3, p2, Lcom/google/android/libraries/navigation/internal/ajj/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast p3, Lcom/google/android/libraries/navigation/internal/ajj/b;

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p3, Lcom/google/android/libraries/navigation/internal/ajj/b;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p3, Lcom/google/android/libraries/navigation/internal/ajj/b;->a:I

    iput-object p0, p3, Lcom/google/android/libraries/navigation/internal/ajj/b;->b:Ljava/lang/String;

    .line 3
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ajj/b;

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_1

    .line 10
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/acu/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast p2, Lcom/google/android/libraries/navigation/internal/acu/bf;

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p2, Lcom/google/android/libraries/navigation/internal/acu/bf;->w:Lcom/google/android/libraries/navigation/internal/ajj/b;

    iget p0, p2, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    const/high16 p3, 0x40000000    # 2.0f

    or-int/2addr p0, p3

    iput p0, p2, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-object p1

    :catch_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/afk/jf;->f:Ljava/lang/String;

    const/4 p2, 0x6

    .line 13
    invoke-static {p0, p2}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    return-object p1
.end method

.method public final i(Lcom/google/android/libraries/navigation/internal/acu/bf;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/afk/iv;->b()Lcom/google/android/libraries/navigation/internal/nl/w;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/afk/je;

    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/je;-><init>(Lcom/google/android/libraries/navigation/internal/afk/jf;Lcom/google/android/libraries/navigation/internal/acu/bf;)V

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/nl/w;->j(Lcom/google/android/libraries/navigation/internal/nl/u;)V

    :cond_0
    return-void
.end method

.method public final synthetic m(Lcom/google/android/libraries/navigation/internal/acu/bf;Lcom/google/android/libraries/navigation/internal/nm/o;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/nm/o;->a()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 2
    invoke-super {p0, p1}, Lcom/google/android/libraries/navigation/internal/xy/e;->i(Lcom/google/android/libraries/navigation/internal/acu/bf;)V

    :cond_0
    return-void
.end method
