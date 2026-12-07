.class public final Lcom/google/android/libraries/navigation/internal/qc/b;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ot/k;


# static fields
.field private static final b:J


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/le/af;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final c:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private final d:Lcom/google/android/libraries/navigation/internal/gq/a;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final e:Lcom/google/android/libraries/navigation/internal/e/a;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final f:Lcom/google/android/libraries/navigation/internal/ald/a;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final g:Ljava/util/concurrent/Executor;

.field private final h:Lcom/google/android/libraries/navigation/internal/qc/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/libraries/navigation/internal/qc/b;->b:J

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/gq/a;Lcom/google/android/libraries/navigation/internal/e/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/le/af;Ljava/util/concurrent/Executor;)V
    .locals 0
    .param p2    # Lcom/google/android/libraries/navigation/internal/gq/a;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/google/android/libraries/navigation/internal/e/a;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/google/android/libraries/navigation/internal/ald/a;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/google/android/libraries/navigation/internal/le/af;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qc/b;->d:Lcom/google/android/libraries/navigation/internal/gq/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qc/b;->e:Lcom/google/android/libraries/navigation/internal/e/a;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qc/b;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/qc/b;->f:Lcom/google/android/libraries/navigation/internal/ald/a;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/qc/b;->a:Lcom/google/android/libraries/navigation/internal/le/af;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/qc/b;->g:Ljava/util/concurrent/Executor;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/qc/c;

    invoke-direct {p1, p5}, Lcom/google/android/libraries/navigation/internal/qc/c;-><init>(Lcom/google/android/libraries/navigation/internal/ka/f;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qc/b;->h:Lcom/google/android/libraries/navigation/internal/qc/c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/qb/d;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qc/b;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qb/k;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v2

    invoke-direct {v1, p1, p2, v2, v3}, Lcom/google/android/libraries/navigation/internal/qb/k;-><init>(Lcom/google/android/libraries/navigation/internal/qb/d;ZJ)V

    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/qb/k;->a:Lcom/google/android/libraries/navigation/internal/qb/d;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qc/b;->h:Lcom/google/android/libraries/navigation/internal/qc/c;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qc/c;->h:Lcom/google/android/libraries/navigation/internal/ka/f;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ka/f;->a()Landroid/content/SharedPreferences;

    move-result-object p0

    .line 3
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    sget-object p2, Lcom/google/android/libraries/navigation/internal/qc/c;->a:Lcom/google/android/libraries/navigation/internal/ka/r;

    .line 4
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/ka/z;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/qb/d;->i:Lcom/google/android/libraries/navigation/internal/ow/r;

    iget-wide v2, v0, Lcom/google/android/libraries/navigation/internal/ow/r;->a:D

    double-to-float v2, v2

    invoke-interface {p0, p2, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    sget-object p2, Lcom/google/android/libraries/navigation/internal/qc/c;->b:Lcom/google/android/libraries/navigation/internal/ka/r;

    .line 5
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/ka/z;->toString()Ljava/lang/String;

    move-result-object p2

    iget-wide v2, v0, Lcom/google/android/libraries/navigation/internal/ow/r;->b:D

    double-to-float v0, v2

    invoke-interface {p0, p2, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    sget-object p2, Lcom/google/android/libraries/navigation/internal/qc/c;->c:Lcom/google/android/libraries/navigation/internal/ka/r;

    .line 6
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/ka/z;->toString()Ljava/lang/String;

    move-result-object p2

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    invoke-interface {p0, p2, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    sget-object p2, Lcom/google/android/libraries/navigation/internal/qc/c;->d:Lcom/google/android/libraries/navigation/internal/ka/r;

    .line 7
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/ka/z;->toString()Ljava/lang/String;

    move-result-object p2

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/qb/d;->l:F

    invoke-interface {p0, p2, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    sget-object p2, Lcom/google/android/libraries/navigation/internal/qc/c;->e:Lcom/google/android/libraries/navigation/internal/ka/r;

    .line 8
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/ka/z;->toString()Ljava/lang/String;

    move-result-object p2

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/qb/d;->m:F

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/qc/c;->f:Lcom/google/android/libraries/navigation/internal/ka/n;

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ka/z;->toString()Ljava/lang/String;

    move-result-object p1

    iget-boolean p2, v1, Lcom/google/android/libraries/navigation/internal/qb/k;->b:Z

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/qc/c;->g:Lcom/google/android/libraries/navigation/internal/ka/t;

    .line 10
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ka/z;->toString()Ljava/lang/String;

    move-result-object p1

    iget-wide v0, v1, Lcom/google/android/libraries/navigation/internal/qb/k;->c:J

    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 11
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qc/b;->h:Lcom/google/android/libraries/navigation/internal/qc/c;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qc/c;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qc/c;->h:Lcom/google/android/libraries/navigation/internal/ka/f;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ka/f;->a()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/qc/c;->a:Lcom/google/android/libraries/navigation/internal/ka/r;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ka/z;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/qc/c;->b:Lcom/google/android/libraries/navigation/internal/ka/r;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ka/z;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/qc/c;->c:Lcom/google/android/libraries/navigation/internal/ka/r;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ka/z;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/qc/c;->d:Lcom/google/android/libraries/navigation/internal/ka/r;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ka/z;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/qc/c;->e:Lcom/google/android/libraries/navigation/internal/ka/r;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ka/z;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/qc/c;->f:Lcom/google/android/libraries/navigation/internal/ka/n;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ka/z;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/qc/c;->g:Lcom/google/android/libraries/navigation/internal/ka/t;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ka/z;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/qb/a;)I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qc/b;->h:Lcom/google/android/libraries/navigation/internal/qc/c;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qc/c;->a()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_0

    .line 19
    :cond_0
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qc/c;->h:Lcom/google/android/libraries/navigation/internal/ka/f;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ka/f;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    .line 3
    sget-object v2, Lcom/google/android/libraries/navigation/internal/qb/d;->a:Lcom/google/android/libraries/navigation/internal/qb/d;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/qb/a;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/qb/a;-><init>()V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ow/r;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/qc/c;->a:Lcom/google/android/libraries/navigation/internal/ka/r;

    const-class v5, Ljava/lang/Float;

    .line 4
    invoke-static {v4, v5, v0}, Lcom/google/android/libraries/navigation/internal/qc/c;->b(Lcom/google/android/libraries/navigation/internal/ka/z;Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    float-to-double v4, v4

    sget-object v6, Lcom/google/android/libraries/navigation/internal/qc/c;->b:Lcom/google/android/libraries/navigation/internal/ka/r;

    const-class v7, Ljava/lang/Float;

    .line 5
    invoke-static {v6, v7, v0}, Lcom/google/android/libraries/navigation/internal/qc/c;->b(Lcom/google/android/libraries/navigation/internal/ka/z;Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    float-to-double v6, v6

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/google/android/libraries/navigation/internal/ow/r;-><init>(DD)V

    .line 6
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/qb/a;->d(Lcom/google/android/libraries/navigation/internal/ow/r;)V

    sget-object v3, Lcom/google/android/libraries/navigation/internal/qc/c;->c:Lcom/google/android/libraries/navigation/internal/ka/r;

    const-class v4, Ljava/lang/Float;

    .line 7
    invoke-static {v3, v4, v0}, Lcom/google/android/libraries/navigation/internal/qc/c;->b(Lcom/google/android/libraries/navigation/internal/ka/z;Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/qb/a;->c:F

    sget-object v3, Lcom/google/android/libraries/navigation/internal/qc/c;->d:Lcom/google/android/libraries/navigation/internal/ka/r;

    const-class v4, Ljava/lang/Float;

    .line 8
    invoke-static {v3, v4, v0}, Lcom/google/android/libraries/navigation/internal/qc/c;->b(Lcom/google/android/libraries/navigation/internal/ka/z;Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/qb/a;->d:F

    sget-object v3, Lcom/google/android/libraries/navigation/internal/qc/c;->e:Lcom/google/android/libraries/navigation/internal/ka/r;

    const-class v4, Ljava/lang/Float;

    .line 9
    invoke-static {v3, v4, v0}, Lcom/google/android/libraries/navigation/internal/qc/c;->b(Lcom/google/android/libraries/navigation/internal/ka/z;Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/qb/a;->e:F

    .line 10
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/qb/a;->a()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v2

    sget-object v3, Lcom/google/android/libraries/navigation/internal/qc/c;->f:Lcom/google/android/libraries/navigation/internal/ka/n;

    const-class v4, Ljava/lang/Boolean;

    .line 11
    invoke-static {v3, v4, v0}, Lcom/google/android/libraries/navigation/internal/qc/c;->b(Lcom/google/android/libraries/navigation/internal/ka/z;Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v4, Lcom/google/android/libraries/navigation/internal/qc/c;->g:Lcom/google/android/libraries/navigation/internal/ka/t;

    const-class v5, Ljava/lang/Long;

    .line 12
    invoke-static {v4, v5, v0}, Lcom/google/android/libraries/navigation/internal/qc/c;->b(Lcom/google/android/libraries/navigation/internal/ka/z;Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qb/k;

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/qb/k;-><init>(Lcom/google/android/libraries/navigation/internal/qb/d;ZJ)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :goto_0
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_6

    .line 1
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/qb/k;->a:Lcom/google/android/libraries/navigation/internal/qb/d;

    .line 13
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/qb/a;->b(Lcom/google/android/libraries/navigation/internal/qb/d;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qc/b;->e:Lcom/google/android/libraries/navigation/internal/e/a;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qc/b;->f:Lcom/google/android/libraries/navigation/internal/ald/a;

    if-eqz v2, :cond_1

    .line 14
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ake/kj;

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qc/b;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 15
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v2

    iget-wide v4, v0, Lcom/google/android/libraries/navigation/internal/qb/k;->c:J

    const/4 p0, 0x2

    if-eqz p1, :cond_4

    .line 16
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/e/a;->a()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    sget-wide v6, Lcom/google/android/libraries/navigation/internal/qc/b;->b:J

    if-eqz v1, :cond_3

    iget p1, v1, Lcom/google/android/libraries/navigation/internal/ake/kj;->a:I

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_3

    iget p1, v1, Lcom/google/android/libraries/navigation/internal/ake/kj;->b:I

    if-ltz p1, :cond_3

    int-to-long v6, p1

    :cond_3
    sub-long/2addr v2, v4

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17
    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v1

    cmp-long p1, v1, v6

    if-ltz p1, :cond_4

    return p0

    .line 16
    :cond_4
    :goto_2
    iget-boolean p1, v0, Lcom/google/android/libraries/navigation/internal/qb/k;->b:Z

    if-eqz p1, :cond_5

    return p0

    :cond_5
    const/4 p0, 0x3

    return p0

    .line 17
    :cond_6
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qc/b;->a:Lcom/google/android/libraries/navigation/internal/le/af;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qc/b;->g:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qc/a;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/qc/a;-><init>(Lcom/google/android/libraries/navigation/internal/qc/b;)V

    .line 18
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_7
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qc/b;->d:Lcom/google/android/libraries/navigation/internal/gq/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/gq/a;->a()Ljava/lang/String;

    move-result-object p0

    .line 19
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/pz/p;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/qb/a;->b(Lcom/google/android/libraries/navigation/internal/qb/d;)V

    const/4 p0, 0x1

    return p0
.end method
