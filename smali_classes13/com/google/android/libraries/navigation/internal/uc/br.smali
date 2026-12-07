.class public final Lcom/google/android/libraries/navigation/internal/uc/br;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/tu/c;


# static fields
.field private static final b:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/uc/bp;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Lcom/google/android/libraries/navigation/internal/uc/bo;

.field private e:Lcom/google/android/libraries/navigation/internal/uc/bq;

.field private f:J

.field private final g:Lcom/google/android/libraries/navigation/internal/tq/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.uc.br"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/uc/br;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/tq/a;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/br;->g:Lcom/google/android/libraries/navigation/internal/tq/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/uc/br;->c:Ljava/util/concurrent/Executor;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/uc/bo;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/uc/bo;-><init>(Lcom/google/android/libraries/navigation/internal/uc/br;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/br;->d:Lcom/google/android/libraries/navigation/internal/uc/bo;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/tu/e;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/br;->g:Lcom/google/android/libraries/navigation/internal/tq/a;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/br;->d:Lcom/google/android/libraries/navigation/internal/uc/bo;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/uc/br;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/tq/a;->a(Lcom/google/android/libraries/navigation/internal/on/r;Ljava/util/concurrent/Executor;)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uc/br;->f()V

    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/br;->g:Lcom/google/android/libraries/navigation/internal/tq/a;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/br;->d:Lcom/google/android/libraries/navigation/internal/uc/bo;

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/tq/a;->b(Lcom/google/android/libraries/navigation/internal/on/r;)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uc/br;->f()V

    return-void
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/aiz/x;
    .locals 4

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/br;->e:Lcom/google/android/libraries/navigation/internal/uc/bq;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-wide v2, v0, Lcom/google/android/libraries/navigation/internal/uc/bq;->b:J

    iput-wide v2, p0, Lcom/google/android/libraries/navigation/internal/uc/br;->f:J

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/uc/br;->e:Lcom/google/android/libraries/navigation/internal/uc/bq;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/br;->a:Lcom/google/android/libraries/navigation/internal/uc/bp;

    if-nez p0, :cond_1

    return-object v1

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/bp;->a:Lcom/google/android/libraries/navigation/internal/aiz/x;

    return-object p0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/aid/jt;J)Lcom/google/android/libraries/navigation/internal/aid/jt;
    .locals 3

    .line 3
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/aid/jt;->a:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/br;->a:Lcom/google/android/libraries/navigation/internal/uc/bp;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/google/android/libraries/navigation/internal/uc/bp;->b:J

    cmp-long v0, p2, v0

    if-lez v0, :cond_6

    :cond_0
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/uc/br;->f:J

    cmp-long v0, p2, v0

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/br;->e:Lcom/google/android/libraries/navigation/internal/uc/bq;

    if-eqz v0, :cond_2

    iget-wide v1, v0, Lcom/google/android/libraries/navigation/internal/uc/bq;->b:J

    cmp-long v1, p2, v1

    if-ltz v1, :cond_6

    :cond_2
    if-eqz v0, :cond_3

    iget-wide v1, v0, Lcom/google/android/libraries/navigation/internal/uc/bq;->b:J

    cmp-long v1, p2, v1

    if-nez v1, :cond_3

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uc/bq;->a:Lcom/google/android/libraries/navigation/internal/aid/jt;

    if-eq p1, v0, :cond_6

    :cond_3
    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/aid/jt;->g:Z

    if-eqz v0, :cond_4

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aid/jt;->f:Lcom/google/android/libraries/navigation/internal/aiz/x;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/uc/br;->e(Lcom/google/android/libraries/navigation/internal/aiz/x;J)V

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/google/android/libraries/navigation/internal/uc/bq;

    invoke-direct {v0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/uc/bq;-><init>(Lcom/google/android/libraries/navigation/internal/aid/jt;J)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/br;->e:Lcom/google/android/libraries/navigation/internal/uc/bq;

    return-object p1

    :cond_5
    sget-object p0, Lcom/google/android/libraries/navigation/internal/uc/br;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string p2, "Found traffic report without history token"

    const/16 p3, 0x683

    .line 2
    invoke-static {p1, p2, p3, p0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    :cond_6
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/aiz/x;J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uc/br;->f()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/uc/bp;

    invoke-direct {v0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/uc/bp;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/x;J)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/br;->a:Lcom/google/android/libraries/navigation/internal/uc/bp;

    return-void
.end method

.method public final f()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/br;->a:Lcom/google/android/libraries/navigation/internal/uc/bp;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/br;->e:Lcom/google/android/libraries/navigation/internal/uc/bq;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/uc/br;->f:J

    return-void
.end method
