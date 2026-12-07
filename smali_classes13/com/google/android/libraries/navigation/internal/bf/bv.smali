.class final synthetic Lcom/google/android/libraries/navigation/internal/bf/bv;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/aid/dr;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/aid/dr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bf/bv;->a:Lcom/google/android/libraries/navigation/internal/aid/dr;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bv;->a:Lcom/google/android/libraries/navigation/internal/aid/dr;

    const-string v0, "StepGuidanceWithDistance.fromProtoLite()"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v1

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aid/dr;->a:I

    and-int/lit8 v2, v0, 0x2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_1

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/bf/q;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/bf/q;-><init>()V

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/bf/q;->b(I)V

    .line 3
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/bf/bx;->a(I)V

    .line 4
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/bf/bx;->c(Z)V

    .line 5
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/bf/bx;->d(Z)V

    iput-object v3, v0, Lcom/google/android/libraries/navigation/internal/bf/q;->e:Lcom/google/android/libraries/navigation/internal/acb/bm;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/bf/by;

    invoke-direct {v2, p0}, Lcom/google/android/libraries/navigation/internal/bf/by;-><init>(Lcom/google/android/libraries/navigation/internal/aid/dr;)V

    .line 6
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/bf/q;->e:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/aid/dr;->c:I

    .line 7
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/bf/bx;->a(I)V

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/aid/dr;->b:I

    .line 8
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/bf/bx;->b(I)V

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/aid/dr;->e:Z

    .line 9
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/bf/bx;->c(Z)V

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/aid/dr;->f:Z

    .line 10
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/bf/bx;->d(Z)V

    iget-byte p0, v0, Lcom/google/android/libraries/navigation/internal/bf/q;->f:B

    const/16 v2, 0xf

    if-ne p0, v2, :cond_0

    .line 11
    new-instance v3, Lcom/google/android/libraries/navigation/internal/bf/r;

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/bf/q;->a:I

    iget v5, v0, Lcom/google/android/libraries/navigation/internal/bf/q;->b:I

    iget-boolean v6, v0, Lcom/google/android/libraries/navigation/internal/bf/q;->c:Z

    iget-boolean v7, v0, Lcom/google/android/libraries/navigation/internal/bf/q;->d:Z

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/bf/q;->e:Lcom/google/android/libraries/navigation/internal/acb/bm;

    invoke-direct/range {v3 .. v8}, Lcom/google/android/libraries/navigation/internal/bf/r;-><init>(IIZZLcom/google/android/libraries/navigation/internal/acb/bm;)V

    goto :goto_0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 11
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 13
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_2
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/al;->i(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    if-eqz v1, :cond_3

    .line 12
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    throw p0
.end method
