.class public final Lcom/google/android/libraries/navigation/internal/ca/b;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ca/a;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ka/f;

.field private final b:Landroid/content/Context;

.field private final c:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private d:I

.field private e:I

.field private f:J

.field private g:J

.field private h:J

.field private final i:Lcom/google/android/libraries/navigation/internal/ca/e;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ka/f;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/acb/al;)V
    .locals 1

    const-string v0, "gmmSettings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clock"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigationOrchestratorHudController"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ca/b;->a:Lcom/google/android/libraries/navigation/internal/ka/f;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ca/b;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ca/b;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ca/e;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ca/b;->i:Lcom/google/android/libraries/navigation/internal/ca/e;

    return-void
.end method

.method private final f()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ca/b;->d:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ca/b;->e:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ca/b;->f:J

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ca/b;->g:J

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ca/b;->h:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ca/b;->f()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ca/b;->i:Lcom/google/android/libraries/navigation/internal/ca/e;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ca/b;->a:Lcom/google/android/libraries/navigation/internal/ka/f;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ca/i;

    .line 2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ka/z;->ct:Lcom/google/android/libraries/navigation/internal/ka/n;

    const/4 v3, 0x0

    invoke-interface {p0, v2, v3}, Lcom/google/android/libraries/navigation/internal/ka/f;->e(Lcom/google/android/libraries/navigation/internal/ka/n;Z)Z

    move-result p0

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/ca/i;-><init>(Z)V

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ca/e;->b(Lcom/google/android/libraries/navigation/internal/ca/i;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 14

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ca/b;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ca/b;->d:I

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ca/b;->i:Lcom/google/android/libraries/navigation/internal/ca/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ca/e;->a()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/on/j;->b()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ca/i;

    if-eqz v2, :cond_1

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/ca/b;->f:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ca/b;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/google/android/libraries/navigation/internal/ca/b;->f:J

    sub-long v5, v3, v5

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/ca/b;->g:J

    cmp-long v1, v5, v3

    if-lez v1, :cond_0

    iput-wide v5, p0, Lcom/google/android/libraries/navigation/internal/ca/b;->g:J

    :cond_0
    move-wide v3, v5

    iget v7, p0, Lcom/google/android/libraries/navigation/internal/ca/b;->d:I

    iget-wide v9, p0, Lcom/google/android/libraries/navigation/internal/ca/b;->g:J

    const-wide/16 v11, 0x0

    const/16 v13, 0x55

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v13}, Lcom/google/android/libraries/navigation/internal/ca/i;->a(Lcom/google/android/libraries/navigation/internal/ca/i;JJIIJJI)Lcom/google/android/libraries/navigation/internal/ca/i;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ca/e;->b(Lcom/google/android/libraries/navigation/internal/ca/i;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ca/b;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 4
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ca/b;->f:J

    return-void
.end method

.method public final c(J)V
    .locals 13

    .line 1
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ca/b;->e:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/ca/b;->e:I

    iget-object v12, p0, Lcom/google/android/libraries/navigation/internal/ca/b;->i:Lcom/google/android/libraries/navigation/internal/ca/e;

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/ca/e;->a()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/on/j;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ca/i;

    if-eqz v1, :cond_1

    iget-wide v5, p0, Lcom/google/android/libraries/navigation/internal/ca/b;->h:J

    cmp-long v2, p1, v5

    if-lez v2, :cond_0

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/ca/b;->h:J

    move-wide v9, p1

    goto :goto_0

    :cond_0
    move-wide v9, v5

    :goto_0
    iget v6, p0, Lcom/google/android/libraries/navigation/internal/ca/b;->e:I

    const-wide/16 v7, 0x0

    const/16 v11, 0x2b

    move-object v0, v1

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    move-wide v3, p1

    invoke-static/range {v0 .. v11}, Lcom/google/android/libraries/navigation/internal/ca/i;->a(Lcom/google/android/libraries/navigation/internal/ca/i;JJIIJJI)Lcom/google/android/libraries/navigation/internal/ca/i;

    move-result-object v0

    .line 2
    invoke-virtual {v12, v0}, Lcom/google/android/libraries/navigation/internal/ca/e;->b(Lcom/google/android/libraries/navigation/internal/ca/i;)V

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ca/b;->f()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ca/b;->i:Lcom/google/android/libraries/navigation/internal/ca/e;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ca/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/ca/i;-><init>(Z)V

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/ca/e;->b(Lcom/google/android/libraries/navigation/internal/ca/i;)V

    :cond_0
    return-void
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/bx/e;
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/bx/e;->d:Lcom/google/android/libraries/navigation/internal/bx/e;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/bx/d;

    const-string v1, "builder"

    .line 3
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/bx/h;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/bx/h;-><init>(Lcom/google/android/libraries/navigation/internal/bx/d;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ca/b;->a:Lcom/google/android/libraries/navigation/internal/ka/f;

    .line 4
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ka/z;->ct:Lcom/google/android/libraries/navigation/internal/ka/n;

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/ka/f;->e(Lcom/google/android/libraries/navigation/internal/ka/n;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ca/b;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 5
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v0

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    move-result-object v0

    const-string v2, "ofInstant(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ca/b;->b:Landroid/content/Context;

    new-instance v2, Ljava/io/File;

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v3, "yyyy_MM_dd"

    .line 7
    invoke-static {v3}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/time/LocalDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "navigation_orchestrator_events_"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    .line 10
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance p0, Ljava/io/File;

    .line 11
    const-string v3, "HH_mm_ss"

    invoke-static {v3}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/time/LocalDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "navigation_session_"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-direct {p0, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/bx/h;->b:Lcom/google/android/libraries/navigation/internal/bx/d;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_1

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/bx/d;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    check-cast v2, Lcom/google/android/libraries/navigation/internal/bx/e;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/bx/e;->a:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/bx/e;->a:I

    iput-boolean v4, v2, Lcom/google/android/libraries/navigation/internal/bx/e;->b:Z

    .line 16
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    const-string v2, "getPath(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "value"

    .line 17
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_2

    .line 19
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/bx/d;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast v0, Lcom/google/android/libraries/navigation/internal/bx/e;

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/bx/e;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/bx/e;->a:I

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/bx/e;->c:Ljava/lang/String;

    :cond_3
    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/bx/h;->b:Lcom/google/android/libraries/navigation/internal/bx/d;

    .line 22
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/google/android/libraries/navigation/internal/bx/e;

    return-object p0
.end method
