.class public Lcom/google/android/libraries/navigation/internal/he/a;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final c:Ljava/time/Duration;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lcom/google/android/libraries/navigation/internal/dk/j;

.field private final d:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

.field private final e:Lcom/google/android/libraries/navigation/internal/yn/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0xc8

    .line 1
    invoke-static {v0, v1}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/he/a;->c:Ljava/time/Duration;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lcom/google/android/libraries/navigation/internal/yn/b;)V
    .locals 3

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/d/h;->n:I

    .line 2
    invoke-virtual {p1, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "[^\\x00-\\x7F]"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/he/a;->a:Landroid/app/Application;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/he/a;->e:Lcom/google/android/libraries/navigation/internal/yn/b;

    const-string p2, "imperial"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 3
    sget-object p2, Lcom/google/android/libraries/navigation/internal/aid/bm$a;->b:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/he/a;->d:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    goto :goto_0

    .line 6
    :cond_0
    const-string p2, "imperial_yards"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 4
    sget-object p2, Lcom/google/android/libraries/navigation/internal/aid/bm$a;->c:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/he/a;->d:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    goto :goto_0

    .line 5
    :cond_1
    sget-object p2, Lcom/google/android/libraries/navigation/internal/aid/bm$a;->a:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/he/a;->d:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    .line 6
    :goto_0
    new-instance p2, Lcom/google/android/libraries/navigation/internal/dk/j;

    invoke-virtual {p1}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/google/android/libraries/navigation/internal/dk/j;-><init>(Landroid/content/res/Resources;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/he/a;->b:Lcom/google/android/libraries/navigation/internal/dk/j;

    return-void
.end method

.method public static f(Lcom/google/android/libraries/navigation/internal/yn/b;)Lcom/google/android/libraries/navigation/internal/aid/bm$a;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/yn/b;->a()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object p0

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/on/j;->e()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/he/a;->c:Ljava/time/Duration;

    .line 3
    invoke-virtual {v1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/adi/bk;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aid/bm$a;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/bm$a;->d:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    if-eq p0, v1, :cond_0

    return-object p0

    :cond_0
    return-object v0

    .line 4
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :catch_1
    return-object v0
.end method

.method public static g(I)I
    .locals 2

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v1, 0x3e8

    if-lt v0, v1, :cond_1

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x3

    return p0

    :cond_1
    const/4 p0, 0x2

    return p0
.end method


# virtual methods
.method public final a(IILcom/google/android/libraries/navigation/internal/aid/bm$a;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p3}, Lcom/google/android/libraries/navigation/internal/he/a;->b(Lcom/google/android/libraries/navigation/internal/aid/bm$a;)Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    move-result-object p3

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p3, v0}, Lcom/google/android/libraries/navigation/internal/he/a;->e(ILcom/google/android/libraries/navigation/internal/aid/bm$a;Z)Lcom/google/android/libraries/navigation/internal/dk/e;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p2, p3, v0}, Lcom/google/android/libraries/navigation/internal/he/a;->e(ILcom/google/android/libraries/navigation/internal/aid/bm$a;Z)Lcom/google/android/libraries/navigation/internal/dk/e;

    move-result-object p0

    if-nez p1, :cond_1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    const/4 p2, 0x0

    if-nez p1, :cond_2

    return p2

    :cond_2
    if-nez p0, :cond_3

    return p2

    :cond_3
    move-object p3, p1

    check-cast p3, Lcom/google/android/libraries/navigation/internal/dk/a;

    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/dk/a;->a:Lcom/google/android/libraries/navigation/internal/dk/d;

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/dk/a;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/dk/a;->a:Lcom/google/android/libraries/navigation/internal/dk/d;

    if-eq p3, v0, :cond_4

    return p2

    .line 4
    :cond_4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dk/e;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dk/e;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/aid/bm$a;)Lcom/google/android/libraries/navigation/internal/aid/bm$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/he/a;->e:Lcom/google/android/libraries/navigation/internal/yn/b;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/he/a;->f(Lcom/google/android/libraries/navigation/internal/yn/b;)Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    if-eqz p1, :cond_2

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/bm$a;->b:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/he/a;->d:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/bm$a;->c:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    if-ne p0, v0, :cond_1

    return-object p0

    :cond_1
    return-object p1

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/he/a;->d:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    return-object p0
.end method

.method public final c(ILcom/google/android/libraries/navigation/internal/aid/bm$a;ZZ)Ljava/lang/String;
    .locals 0

    const/4 p3, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/he/a;->e(ILcom/google/android/libraries/navigation/internal/aid/bm$a;Z)Lcom/google/android/libraries/navigation/internal/dk/e;

    move-result-object p1

    const/4 p2, 0x0

    .line 2
    invoke-virtual {p0, p1, p4, p2, p2}, Lcom/google/android/libraries/navigation/internal/he/a;->d(Lcom/google/android/libraries/navigation/internal/dk/e;ZLcom/google/android/libraries/navigation/internal/dk/j$a;Lcom/google/android/libraries/navigation/internal/dk/j$a;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/dk/e;ZLcom/google/android/libraries/navigation/internal/dk/j$a;Lcom/google/android/libraries/navigation/internal/dk/j$a;)Ljava/lang/CharSequence;
    .locals 1

    if-nez p1, :cond_0

    .line 1
    const-string p0, ""

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/he/a;->b:Lcom/google/android/libraries/navigation/internal/dk/j;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/bm$a;->a:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/dk/a;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/dk/a;->a:Lcom/google/android/libraries/navigation/internal/dk/d;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/dk/d;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance p0, Ljava/lang/RuntimeException;

    const/4 p1, 0x0

    .line 1
    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :pswitch_0
    if-eqz p2, :cond_1

    .line 2
    sget p2, Lcom/google/android/libraries/navigation/internal/d/h;->f:I

    goto :goto_0

    .line 3
    :cond_1
    sget p2, Lcom/google/android/libraries/navigation/internal/d/h;->g:I

    goto :goto_0

    :pswitch_1
    if-eqz p2, :cond_2

    .line 4
    sget p2, Lcom/google/android/libraries/navigation/internal/d/h;->o:I

    goto :goto_0

    .line 5
    :cond_2
    sget p2, Lcom/google/android/libraries/navigation/internal/d/h;->p:I

    goto :goto_0

    :pswitch_2
    if-eqz p2, :cond_3

    .line 6
    sget p2, Lcom/google/android/libraries/navigation/internal/d/h;->l:I

    goto :goto_0

    .line 7
    :cond_3
    sget p2, Lcom/google/android/libraries/navigation/internal/d/h;->m:I

    goto :goto_0

    :pswitch_3
    if-eqz p2, :cond_4

    .line 8
    sget p2, Lcom/google/android/libraries/navigation/internal/d/h;->h:I

    goto :goto_0

    .line 9
    :cond_4
    sget p2, Lcom/google/android/libraries/navigation/internal/d/h;->i:I

    goto :goto_0

    :pswitch_4
    if-eqz p2, :cond_5

    .line 10
    sget p2, Lcom/google/android/libraries/navigation/internal/d/h;->j:I

    goto :goto_0

    .line 11
    :cond_5
    sget p2, Lcom/google/android/libraries/navigation/internal/d/h;->k:I

    .line 12
    :goto_0
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/dk/j;->a(I)Lcom/google/android/libraries/navigation/internal/dk/h;

    move-result-object p2

    if-eqz p4, :cond_6

    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/dk/h;->a:Lcom/google/android/libraries/navigation/internal/dk/j$a;

    .line 13
    invoke-virtual {v0, p4}, Lcom/google/android/libraries/navigation/internal/dk/j$a;->b(Lcom/google/android/libraries/navigation/internal/dk/j$a;)V

    iput-object v0, p2, Lcom/google/android/libraries/navigation/internal/dk/h;->a:Lcom/google/android/libraries/navigation/internal/dk/j$a;

    :cond_6
    if-eqz p3, :cond_7

    .line 14
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dk/e;->d()Ljava/lang/String;

    move-result-object p1

    new-instance p4, Lcom/google/android/libraries/navigation/internal/dk/i;

    .line 15
    invoke-direct {p4, p0, p1}, Lcom/google/android/libraries/navigation/internal/dk/i;-><init>(Lcom/google/android/libraries/navigation/internal/dk/j;Ljava/lang/Object;)V

    .line 14
    invoke-virtual {p4, p3}, Lcom/google/android/libraries/navigation/internal/dk/i;->d(Lcom/google/android/libraries/navigation/internal/dk/j$a;)V

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/google/android/libraries/navigation/internal/dk/h;->a([Ljava/lang/Object;)V

    goto :goto_1

    .line 16
    :cond_7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dk/e;->d()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/google/android/libraries/navigation/internal/dk/h;->a([Ljava/lang/Object;)V

    .line 17
    :goto_1
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/dk/i;->b()Landroid/text/Spannable;

    move-result-object p0

    return-object p0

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

.method public final e(ILcom/google/android/libraries/navigation/internal/aid/bm$a;Z)Lcom/google/android/libraries/navigation/internal/dk/e;
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/he/a;->b(Lcom/google/android/libraries/navigation/internal/aid/bm$a;)Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    move-result-object p0

    const/4 p2, 0x1

    .line 2
    invoke-static {p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/dk/e;->e(ILcom/google/android/libraries/navigation/internal/aid/bm$a;Z)Lcom/google/android/libraries/navigation/internal/dk/e;

    move-result-object p0

    return-object p0
.end method

.method public final h(ILcom/google/android/libraries/navigation/internal/aid/bm$a;Lcom/google/android/libraries/navigation/internal/dk/j$a;Lcom/google/android/libraries/navigation/internal/dk/j$a;)Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/he/a;->e(ILcom/google/android/libraries/navigation/internal/aid/bm$a;Z)Lcom/google/android/libraries/navigation/internal/dk/e;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1, v0, p3, p4}, Lcom/google/android/libraries/navigation/internal/he/a;->d(Lcom/google/android/libraries/navigation/internal/dk/e;ZLcom/google/android/libraries/navigation/internal/dk/j$a;Lcom/google/android/libraries/navigation/internal/dk/j$a;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lcom/google/android/libraries/navigation/internal/aid/bm;)Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/aid/bm;->a:I

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/aid/bm;->c:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aid/bm$a;->b(I)Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/bm$a;->d:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :cond_1
    :goto_0
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/aid/bm;->b:I

    .line 2
    invoke-virtual {p0, p1, v0, v3}, Lcom/google/android/libraries/navigation/internal/he/a;->e(ILcom/google/android/libraries/navigation/internal/aid/bm$a;Z)Lcom/google/android/libraries/navigation/internal/dk/e;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v2

    .line 3
    :goto_1
    invoke-virtual {p0, p1, v3, v2, v2}, Lcom/google/android/libraries/navigation/internal/he/a;->d(Lcom/google/android/libraries/navigation/internal/dk/e;ZLcom/google/android/libraries/navigation/internal/dk/j$a;Lcom/google/android/libraries/navigation/internal/dk/j$a;)Ljava/lang/CharSequence;

    move-result-object p0

    .line 4
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
