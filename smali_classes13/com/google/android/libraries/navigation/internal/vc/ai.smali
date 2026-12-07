.class final Lcom/google/android/libraries/navigation/internal/vc/ai;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/vc/ah;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/vc/m;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/google/android/libraries/navigation/internal/xb/a;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/gt/c;)V
    .locals 8

    .line 1
    iget-boolean v0, p2, Lcom/google/android/libraries/navigation/internal/xb/a;->e:Z

    if-eqz v0, :cond_0

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/xb/a;->b:Lcom/google/android/libraries/navigation/internal/ald/a;

    goto :goto_0

    .line 8
    :cond_0
    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/xb/a;->d:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 1
    :goto_0
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Ljava/util/concurrent/Executor;

    const-string p2, "tts-cache"

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, p2, v0}, Landroid/app/Application;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    .line 3
    invoke-interface {p4}, Lcom/google/android/libraries/navigation/internal/gt/c;->w()Lcom/google/android/libraries/navigation/internal/ake/oe;

    move-result-object p1

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ake/oe;->j:I

    if-lez p1, :cond_1

    .line 4
    invoke-interface {p4}, Lcom/google/android/libraries/navigation/internal/gt/c;->w()Lcom/google/android/libraries/navigation/internal/ake/oe;

    move-result-object p1

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ake/oe;->j:I

    int-to-long p1, p1

    goto :goto_1

    :cond_1
    const-wide/32 p1, 0x3200000

    :goto_1
    move-wide v5, p1

    .line 5
    invoke-interface {p4}, Lcom/google/android/libraries/navigation/internal/gt/c;->w()Lcom/google/android/libraries/navigation/internal/ake/oe;

    move-result-object p1

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ake/oe;->k:I

    if-lez p1, :cond_2

    .line 6
    invoke-interface {p4}, Lcom/google/android/libraries/navigation/internal/gt/c;->w()Lcom/google/android/libraries/navigation/internal/ake/oe;

    move-result-object p1

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ake/oe;->k:I

    goto :goto_2

    :cond_2
    const/16 p1, 0x3e8

    :goto_2
    move v7, p1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/vc/m;

    move-object v2, p3

    move-object v3, p4

    .line 7
    invoke-direct/range {v0 .. v7}, Lcom/google/android/libraries/navigation/internal/vc/m;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/gt/c;Ljava/lang/String;JI)V

    .line 8
    new-instance p1, Lcom/google/android/libraries/navigation/internal/vc/k;

    invoke-direct {p1, v0}, Lcom/google/android/libraries/navigation/internal/vc/k;-><init>(Lcom/google/android/libraries/navigation/internal/vc/m;)V

    invoke-interface {v1, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vc/ai;->a:Lcom/google/android/libraries/navigation/internal/vc/m;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/vc/ag;)Ljava/io/File;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vc/ai;->a:Lcom/google/android/libraries/navigation/internal/vc/m;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/vc/ah;->b(Lcom/google/android/libraries/navigation/internal/vc/ag;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/vc/m;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/vc/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Ljava/io/File;

    .line 4
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
