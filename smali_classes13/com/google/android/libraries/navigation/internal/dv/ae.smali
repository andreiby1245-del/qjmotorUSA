.class public final Lcom/google/android/libraries/navigation/internal/dv/ae;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/jh/w;


# instance fields
.field public final a:Ljava/time/Duration;

.field private final b:D

.field private final c:D

.field private final d:F

.field private final e:Lcom/google/android/libraries/navigation/internal/dv/q;

.field private final f:Z

.field private final g:Ljava/time/Instant;


# direct methods
.method public constructor <init>(DDFLcom/google/android/libraries/navigation/internal/dv/q;Ljava/time/Duration;ZLjava/time/Instant;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/dv/ae;->b:D

    iput-wide p3, p0, Lcom/google/android/libraries/navigation/internal/dv/ae;->c:D

    iput p5, p0, Lcom/google/android/libraries/navigation/internal/dv/ae;->d:F

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/dv/ae;->e:Lcom/google/android/libraries/navigation/internal/dv/q;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/dv/ae;->a:Ljava/time/Duration;

    iput-boolean p8, p0, Lcom/google/android/libraries/navigation/internal/dv/ae;->f:Z

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/dv/ae;->g:Ljava/time/Instant;

    return-void
.end method


# virtual methods
.method public final D()Lcom/google/android/libraries/navigation/internal/ajg/h;
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/dv/ae;->b:D

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/dv/ae;->c:D

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/dv/ae;->d:F

    invoke-static {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/dv/z;->a(DDF)Lcom/google/android/libraries/navigation/internal/ajg/g;

    move-result-object v0

    sget v1, Lcom/google/android/libraries/navigation/internal/ajg/l;->b:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ajg/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ajg/h;

    add-int/lit8 v3, v1, -0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ajg/h;->b:I

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/ajg/h;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/ajg/h;->a:I

    sget v1, Lcom/google/android/libraries/navigation/internal/ajg/j;->aj:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ajg/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ajg/h;

    add-int/lit8 v3, v1, -0x2

    if-eqz v1, :cond_4

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ajg/h;->c:I

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/ajg/h;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/ajg/h;->a:I

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/dv/ae;->f:Z

    if-eqz v1, :cond_3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dv/ae;->g:Ljava/time/Instant;

    .line 10
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adg/b;->a(Ljava/time/Instant;)J

    move-result-wide v1

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_2

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/ajg/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ajg/h;

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/ajg/h;->a:I

    or-int/lit8 v3, v3, 0x4

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/ajg/h;->a:I

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/ajg/h;->d:J

    .line 14
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ajg/h;

    return-object p0

    .line 9
    :cond_4
    throw v4

    .line 5
    :cond_5
    throw v4
.end method

.method public final c()D
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()D
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final t()Ljava/time/Duration;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dv/ae;->e:Lcom/google/android/libraries/navigation/internal/dv/q;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/dv/u;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->g:Ljava/time/Duration;

    return-object p0
.end method

.method public final u()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final v()Ljava/time/Instant;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
