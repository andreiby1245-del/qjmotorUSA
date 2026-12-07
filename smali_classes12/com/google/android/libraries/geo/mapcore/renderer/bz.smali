.class public final Lcom/google/android/libraries/geo/mapcore/renderer/bz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/geo/mapcore/renderer/bq;


# static fields
.field private static final c:[I


# instance fields
.field private final a:[Lcom/google/android/libraries/geo/mapcore/renderer/by;

.field private b:Lcom/google/android/libraries/geo/mapcore/renderer/bv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/geo/mapcore/renderer/bp;->values$ar$edu$a124e666_0()[I

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/bz;->c:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bz;->b:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/bz;->c:[I

    array-length v1, v0

    new-array v1, v1, [Lcom/google/android/libraries/geo/mapcore/renderer/by;

    iput-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bz;->a:[Lcom/google/android/libraries/geo/mapcore/renderer/by;

    const/4 v1, 0x0

    .line 2
    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bz;->a:[Lcom/google/android/libraries/geo/mapcore/renderer/by;

    new-instance v3, Lcom/google/android/libraries/geo/mapcore/renderer/by;

    .line 3
    aget v4, v0, v1

    invoke-direct {v3, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/by;-><init>(I)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static h(ILcom/google/android/libraries/geo/mapcore/renderer/bv;Ljava/lang/String;I)Lcom/google/android/libraries/geo/mapcore/renderer/bw;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    const v1, 0x88e4

    packed-switch p0, :pswitch_data_0

    .line 1
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, v0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    .line 2
    :pswitch_0
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->s(Ljava/lang/String;)Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    move-result-object p2

    .line 3
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->w(Lcom/google/android/libraries/geo/mapcore/renderer/bw;)V

    if-eqz p0, :cond_0

    .line 4
    invoke-virtual {p1, p0, p3, v0, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->A(IILjava/nio/Buffer;I)V

    return-object p2

    :cond_0
    throw v0

    .line 5
    :pswitch_1
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->r(Ljava/lang/String;)Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    move-result-object p2

    .line 6
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->u(Lcom/google/android/libraries/geo/mapcore/renderer/bw;)V

    if-eqz p0, :cond_1

    .line 7
    invoke-virtual {p1, p0, p3, v0, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->A(IILjava/nio/Buffer;I)V

    return-object p2

    :cond_1
    throw v0

    .line 1
    :cond_2
    throw v0

    :pswitch_data_0
    .packed-switch 0x8892
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final i(Lcom/google/android/libraries/geo/mapcore/renderer/bv;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bz;->b:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bz;->b:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bz;->b:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p0, p1, :cond_1

    move p0, v0

    goto :goto_0

    :cond_1
    move p0, v1

    :goto_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    .line 2
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result p0

    iget p1, p1, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->b:I

    if-ne p0, p1, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    .line 3
    :goto_1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    return-void
.end method

.method private final j(ILcom/google/android/libraries/geo/mapcore/renderer/bv;Ljava/lang/String;I)Lcom/google/android/libraries/geo/mapcore/renderer/bw;
    .locals 5

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/bz;->i(Lcom/google/android/libraries/geo/mapcore/renderer/bv;)V

    const/4 v0, -0x2

    if-eq p1, v0, :cond_5

    const/4 v0, -0x3

    if-ne p1, v0, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object p3, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bz;->a:[Lcom/google/android/libraries/geo/mapcore/renderer/by;

    invoke-static {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/bz;->k(I)I

    move-result v0

    .line 3
    aget-object p3, p3, v0

    iget v0, p3, Lcom/google/android/libraries/geo/mapcore/renderer/by;->c:I

    if-nez v0, :cond_1

    iget v0, p3, Lcom/google/android/libraries/geo/mapcore/renderer/by;->d:I

    iget v1, p3, Lcom/google/android/libraries/geo/mapcore/renderer/by;->a:I

    const-string v2, "arena"

    .line 4
    invoke-static {v0, p2, v2, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bz;->h(ILcom/google/android/libraries/geo/mapcore/renderer/bv;Ljava/lang/String;I)Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    move-result-object v0

    iput-object v0, p3, Lcom/google/android/libraries/geo/mapcore/renderer/by;->b:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    :cond_1
    iget v0, p3, Lcom/google/android/libraries/geo/mapcore/renderer/by;->c:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p3, Lcom/google/android/libraries/geo/mapcore/renderer/by;->c:I

    iget-object v0, p3, Lcom/google/android/libraries/geo/mapcore/renderer/by;->b:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    const v2, 0x3fffffff    # 1.9999999f

    and-int/2addr p1, v2

    const/4 v2, 0x0

    if-lez p4, :cond_2

    move v3, v1

    goto :goto_0

    :cond_2
    move v3, v2

    .line 5
    :goto_0
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    add-int v3, p4, p1

    .line 6
    iget v4, v0, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->e:I

    if-gt v3, v4, :cond_3

    move v2, v1

    :cond_3
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    new-instance v2, Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    .line 7
    iget v3, v0, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->d:I

    invoke-direct {v2, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/bw;-><init>(I)V

    iput p4, v2, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->e:I

    iput p1, v2, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->f:I

    iput-boolean v1, v2, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->h:Z

    .line 8
    iget-object p1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->c:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    invoke-virtual {v2, v0, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->b(Lcom/google/android/libraries/geo/mapcore/renderer/bw;Lcom/google/android/libraries/geo/mapcore/renderer/bw;)V

    iget p1, p3, Lcom/google/android/libraries/geo/mapcore/renderer/by;->d:I

    const-string p3, "Unexpected type "

    if-eqz p1, :cond_4

    packed-switch p1, :pswitch_data_0

    .line 10
    new-instance p2, Ljava/lang/IllegalArgumentException;

    goto :goto_2

    :pswitch_0
    invoke-virtual {p2, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->w(Lcom/google/android/libraries/geo/mapcore/renderer/bw;)V

    goto :goto_1

    .line 11
    :pswitch_1
    invoke-virtual {p2, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->u(Lcom/google/android/libraries/geo/mapcore/renderer/bw;)V

    .line 12
    :goto_1
    monitor-exit p0

    return-object v2

    .line 10
    :goto_2
    invoke-static {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/bp;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_4
    const/4 p1, 0x0

    .line 9
    throw p1

    :catchall_0
    move-exception p1

    .line 14
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 2
    :cond_5
    :goto_3
    invoke-direct {p0, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/bz;->l(I)I

    move-result p0

    invoke-static {p0, p2, p3, p4}, Lcom/google/android/libraries/geo/mapcore/renderer/bz;->h(ILcom/google/android/libraries/geo/mapcore/renderer/bv;Ljava/lang/String;I)Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x8892
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final k(I)I
    .locals 0

    shr-int/lit8 p0, p0, 0x1e

    return p0
.end method

.method private final l(I)I
    .locals 0

    const/4 p0, -0x3

    if-eq p1, p0, :cond_1

    const/4 p0, -0x2

    if-eq p1, p0, :cond_0

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/bz;->k(I)I

    move-result p0

    sget-object p1, Lcom/google/android/libraries/geo/mapcore/renderer/bz;->c:[I

    aget p0, p1, p0

    return p0

    :cond_0
    sget p0, Lcom/google/android/libraries/geo/mapcore/renderer/bp;->a:I

    return p0

    :cond_1
    sget p0, Lcom/google/android/libraries/geo/mapcore/renderer/bp;->b:I

    return p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/geo/mapcore/renderer/bv;Lcom/google/android/libraries/geo/mapcore/renderer/bw;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/bz;->i(Lcom/google/android/libraries/geo/mapcore/renderer/bv;)V

    .line 2
    iget-boolean v0, p2, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->h:Z

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->t(Lcom/google/android/libraries/geo/mapcore/renderer/bw;)V

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bz;->a:[Lcom/google/android/libraries/geo/mapcore/renderer/by;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_4

    .line 4
    aget-object v4, v0, v3

    iget-object v5, v4, Lcom/google/android/libraries/geo/mapcore/renderer/by;->b:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    .line 5
    iget v5, v5, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->d:I

    iget v6, p2, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->d:I

    if-ne v5, v6, :cond_3

    iget v0, v4, Lcom/google/android/libraries/geo/mapcore/renderer/by;->c:I

    if-lez v0, :cond_1

    const/4 v2, 0x1

    .line 6
    :cond_1
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget v0, v4, Lcom/google/android/libraries/geo/mapcore/renderer/by;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, Lcom/google/android/libraries/geo/mapcore/renderer/by;->c:I

    if-nez v0, :cond_2

    iget-object v0, v4, Lcom/google/android/libraries/geo/mapcore/renderer/by;->b:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    .line 7
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->t(Lcom/google/android/libraries/geo/mapcore/renderer/bw;)V

    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    iput-object v0, v4, Lcom/google/android/libraries/geo/mapcore/renderer/by;->b:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    .line 8
    :cond_2
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->l(Lcom/google/android/libraries/geo/mapcore/renderer/bw;)V

    .line 9
    monitor-exit p0

    return-void

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 10
    :cond_4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Tried to release a handle from the wrong arena"

    .line 11
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b()V
    .locals 4

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bz;->b:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bz;->a:[Lcom/google/android/libraries/geo/mapcore/renderer/by;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    aget-object v2, v2, v1

    iput v0, v2, Lcom/google/android/libraries/geo/mapcore/renderer/by;->c:I

    sget-object v3, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    iput-object v3, v2, Lcom/google/android/libraries/geo/mapcore/renderer/by;->b:Lcom/google/android/libraries/geo/mapcore/renderer/bw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final c(ILcom/google/android/libraries/geo/mapcore/renderer/bv;Ljava/lang/String;[BI)Lcom/google/android/libraries/geo/mapcore/renderer/bw;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p5}, Lcom/google/android/libraries/geo/mapcore/renderer/bz;->j(ILcom/google/android/libraries/geo/mapcore/renderer/bv;Ljava/lang/String;I)Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    move-result-object p3

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/bz;->l(I)I

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    iget p1, p3, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->f:I

    .line 4
    invoke-virtual {p2, p4, p5}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->F([BI)Ljava/nio/ByteBuffer;

    move-result-object p2

    .line 5
    invoke-static {p0, p1, p5, p2}, Landroid/opengl/GLES20;->glBufferSubData(IIILjava/nio/Buffer;)V

    return-object p3

    :cond_0
    const/4 p0, 0x0

    .line 3
    throw p0
.end method

.method public final d(ILcom/google/android/libraries/geo/mapcore/renderer/bv;Ljava/lang/String;[FI)Lcom/google/android/libraries/geo/mapcore/renderer/bw;
    .locals 1

    mul-int/lit8 v0, p5, 0x4

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bz;->j(ILcom/google/android/libraries/geo/mapcore/renderer/bv;Ljava/lang/String;I)Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    move-result-object p3

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/bz;->l(I)I

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    iget p1, p3, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->f:I

    invoke-virtual {p2, p0, p1, p4, p5}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->N(II[FI)V

    return-object p3

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public final e(ILcom/google/android/libraries/geo/mapcore/renderer/bv;Ljava/lang/String;[II)Lcom/google/android/libraries/geo/mapcore/renderer/bw;
    .locals 1

    mul-int/lit8 v0, p5, 0x4

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bz;->j(ILcom/google/android/libraries/geo/mapcore/renderer/bv;Ljava/lang/String;I)Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    move-result-object p3

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/bz;->l(I)I

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    iget p1, p3, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->f:I

    .line 4
    invoke-virtual {p2, p4, p5}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->G([II)Ljava/nio/ByteBuffer;

    move-result-object p2

    .line 5
    invoke-static {p0, p1, v0, p2}, Landroid/opengl/GLES20;->glBufferSubData(IIILjava/nio/Buffer;)V

    return-object p3

    :cond_0
    const/4 p0, 0x0

    .line 3
    throw p0
.end method

.method public final f(ILcom/google/android/libraries/geo/mapcore/renderer/bv;Ljava/lang/String;[SI)Lcom/google/android/libraries/geo/mapcore/renderer/bw;
    .locals 1

    add-int v0, p5, p5

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bz;->j(ILcom/google/android/libraries/geo/mapcore/renderer/bv;Ljava/lang/String;I)Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    move-result-object p3

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/bz;->l(I)I

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    iget p1, p3, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->f:I

    .line 4
    invoke-virtual {p2, p4, p5}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->H([SI)Ljava/nio/ByteBuffer;

    move-result-object p2

    .line 5
    invoke-static {p0, p1, v0, p2}, Landroid/opengl/GLES20;->glBufferSubData(IIILjava/nio/Buffer;)V

    return-object p3

    :cond_0
    const/4 p0, 0x0

    .line 3
    throw p0
.end method

.method public final declared-synchronized g(II)I
    .locals 4

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :goto_0
    :try_start_0
    sget-object v1, Lcom/google/android/libraries/geo/mapcore/renderer/bz;->c:[I

    array-length v2, v1

    if-ge v0, v2, :cond_5

    .line 2
    aget v1, v1, v0

    if-ne v1, p1, :cond_4

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bz;->a:[Lcom/google/android/libraries/geo/mapcore/renderer/by;

    .line 3
    aget-object v1, v1, v0

    iget-object v2, v1, Lcom/google/android/libraries/geo/mapcore/renderer/by;->b:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    sget-object v3, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    if-ne v2, v3, :cond_3

    const/high16 v2, 0x200000

    if-le p2, v2, :cond_0

    const/4 p2, -0x1

    goto :goto_1

    .line 5
    :cond_0
    iget v2, v1, Lcom/google/android/libraries/geo/mapcore/renderer/by;->a:I

    add-int/lit8 p2, p2, 0x3

    and-int/lit8 p2, p2, -0x4

    add-int/2addr p2, v2

    iput p2, v1, Lcom/google/android/libraries/geo/mapcore/renderer/by;->a:I

    move p2, v2

    :goto_1
    if-gez p2, :cond_2

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    packed-switch p1, :pswitch_data_0

    .line 4
    new-instance p1, Ljava/lang/RuntimeException;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 5
    :pswitch_0
    monitor-exit p0

    const/4 p0, -0x3

    return p0

    :pswitch_1
    monitor-exit p0

    const/4 p0, -0x2

    return p0

    :goto_2
    :try_start_1
    invoke-direct {p1, p2, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    const p1, 0x3fffffff    # 1.9999999f

    and-int/2addr p1, p2

    shl-int/lit8 p2, v0, 0x1e

    or-int/2addr p1, p2

    monitor-exit p0

    return p1

    .line 3
    :cond_3
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Tried to reserve more arena space after the arena was already made live"

    .line 4
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 5
    :cond_5
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/bp;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unexpected type "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :pswitch_data_0
    .packed-switch 0x8892
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
