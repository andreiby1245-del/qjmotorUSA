.class final Lcom/google/android/libraries/navigation/internal/wc/u;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/xc/f;


# instance fields
.field a:Z

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/wc/x;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/wc/x;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wc/u;->b:Lcom/google/android/libraries/navigation/internal/wc/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/wc/u;->a:Z

    return-void
.end method


# virtual methods
.method public final a(JLcom/google/android/libraries/navigation/internal/xc/b;)V
    .locals 4

    .line 1
    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/wc/u;->b:Lcom/google/android/libraries/navigation/internal/wc/x;

    iget-boolean v0, p3, Lcom/google/android/libraries/navigation/internal/wc/x;->m:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p3, Lcom/google/android/libraries/navigation/internal/wc/x;->v:J

    invoke-virtual {p3, v0, v1}, Lcom/google/android/libraries/navigation/internal/wc/x;->l(J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, p1, v2

    if-eqz v2, :cond_1

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 2
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/wc/x;->d()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/wc/u;->a:Z

    :cond_1
    iget-object p0, p3, Lcom/google/android/libraries/navigation/internal/wc/x;->u:Lcom/google/android/libraries/navigation/internal/dm/e;

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/dm/e;->c(J)V

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/xc/e;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/u;->b:Lcom/google/android/libraries/navigation/internal/wc/x;

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/wc/x;->m:Z

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/wc/x;->u:Lcom/google/android/libraries/navigation/internal/dm/e;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dm/e;->f()Z

    sget-object v1, Lcom/google/android/libraries/navigation/internal/xc/e;->b:Lcom/google/android/libraries/navigation/internal/xc/e;

    if-ne p1, v1, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/wc/u;->a:Z

    if-nez v1, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/xc/e;->a:Lcom/google/android/libraries/navigation/internal/xc/e;

    if-ne p1, v1, :cond_2

    .line 1
    :goto_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/wc/x;->u:Lcom/google/android/libraries/navigation/internal/dm/e;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dm/e;->j()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/wc/x;->u:Lcom/google/android/libraries/navigation/internal/dm/e;

    iget-wide v2, v0, Lcom/google/android/libraries/navigation/internal/wc/x;->v:J

    .line 3
    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/wc/x;->l(J)J

    move-result-wide v2

    .line 4
    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/dm/e;->c(J)V

    :cond_2
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/wc/u;->a:Z

    if-eqz p0, :cond_4

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/xc/e;->ordinal()I

    move-result p0

    const/4 p1, 0x2

    if-eq p0, p1, :cond_3

    goto :goto_1

    .line 6
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/wc/x;->o()V

    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 5
    iput-boolean p0, v0, Lcom/google/android/libraries/navigation/internal/wc/x;->w:Z

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/wc/x;->u:Lcom/google/android/libraries/navigation/internal/dm/e;

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dm/e;->f()Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/wc/x;->q:Lcom/google/android/libraries/navigation/internal/wd/d$d;

    if-eqz p0, :cond_5

    .line 8
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/wd/d$d;->a()V

    :cond_5
    :goto_2
    return-void
.end method
