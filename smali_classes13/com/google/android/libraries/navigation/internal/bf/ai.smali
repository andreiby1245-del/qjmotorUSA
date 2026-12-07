.class public final Lcom/google/android/libraries/navigation/internal/bf/ai;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acd/fv;

.field private static final serialVersionUID:J = 0x6444745a43b976cL


# instance fields
.field public transient b:Lcom/google/android/libraries/navigation/internal/bf/af;

.field public final c:Lcom/google/android/libraries/navigation/internal/acd/fa;

.field public final d:Lcom/google/android/libraries/navigation/internal/ail/an;

.field public final e:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public final f:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public final g:Lcom/google/android/libraries/navigation/internal/hc/b;

.field public final h:Lcom/google/android/libraries/navigation/internal/hc/b;

.field public final i:Ljava/time/Instant;

.field public final j:Lcom/google/android/libraries/navigation/internal/hc/b;

.field public final k:Ljava/time/Instant;

.field public final l:I

.field private transient m:Lcom/google/android/libraries/navigation/internal/acd/es;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ail/an;->b:Lcom/google/android/libraries/navigation/internal/ail/an;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ail/an;->c:Lcom/google/android/libraries/navigation/internal/ail/an;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ail/an;->d:Lcom/google/android/libraries/navigation/internal/ail/an;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ail/an;->h:Lcom/google/android/libraries/navigation/internal/ail/an;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/ail/an;->f:Lcom/google/android/libraries/navigation/internal/ail/an;

    const/4 v6, 0x0

    new-array v6, v6, [Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 2
    invoke-static/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/acd/fv;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/bf/ai;->a:Lcom/google/android/libraries/navigation/internal/acd/fv;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/bf/ah;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/bf/ah;->a:Lcom/google/android/libraries/navigation/internal/bf/af;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/ai;->b:Lcom/google/android/libraries/navigation/internal/bf/af;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/bf/ah;->b:Ljava/util/Map;

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->m(Ljava/util/Map;)Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/ai;->c:Lcom/google/android/libraries/navigation/internal/acd/fa;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/bf/ah;->c:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/ai;->d:Lcom/google/android/libraries/navigation/internal/ail/an;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/bf/ah;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/ai;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/bf/ah;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-eqz v0, :cond_0

    .line 6
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 6
    :goto_0
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/ai;->f:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/bf/ah;->f:Lcom/google/android/libraries/navigation/internal/hc/b;

    if-nez v0, :cond_1

    .line 7
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/mm;->x:Lcom/google/android/libraries/navigation/internal/ake/mm;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/hc/b;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/hc/b;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;)V

    move-object v0, v1

    :cond_1
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/ai;->g:Lcom/google/android/libraries/navigation/internal/hc/b;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/bf/ah;->g:Lcom/google/android/libraries/navigation/internal/hc/b;

    if-nez v0, :cond_2

    .line 8
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/cm;->a:Lcom/google/android/libraries/navigation/internal/ake/cm;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/hc/b;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/hc/b;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;)V

    move-object v0, v1

    :cond_2
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/ai;->h:Lcom/google/android/libraries/navigation/internal/hc/b;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/bf/ah;->h:Ljava/time/Instant;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/ai;->i:Ljava/time/Instant;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/bf/ah;->i:Lcom/google/android/libraries/navigation/internal/hc/b;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/ai;->j:Lcom/google/android/libraries/navigation/internal/hc/b;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/bf/ah;->j:Ljava/time/Instant;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/ai;->k:Ljava/time/Instant;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/bf/ah;->k:I

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/bf/ai;->l:I

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/my;->f:Lcom/google/android/libraries/navigation/internal/ake/my;

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aiz/ar;->a:Lcom/google/android/libraries/navigation/internal/aiz/ar;

    .line 4
    sget v1, Lcom/google/android/libraries/navigation/internal/aiz/f;->a:I

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aiz/ar;->a:Lcom/google/android/libraries/navigation/internal/aiz/ar;

    .line 5
    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    const/4 p1, 0x0

    goto :goto_3

    .line 6
    :cond_0
    sget v4, Lcom/google/android/libraries/navigation/internal/aiz/ac;->g:I
    :try_end_0
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    and-int/lit16 v4, v2, 0x80

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    and-int/lit8 v2, v2, 0x7f

    const/4 v4, 0x7

    :goto_0
    const/16 v5, 0x20

    .line 33
    const-string v6, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    if-ge v4, v5, :cond_3

    .line 7
    :try_start_1
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v5

    if-eq v5, v3, :cond_2

    and-int/lit8 v6, v5, 0x7f

    shl-int/2addr v6, v4

    or-int/2addr v2, v6

    and-int/lit16 v5, v5, 0x80

    if-eqz v5, :cond_4

    add-int/lit8 v4, v4, 0x7

    goto :goto_0

    :cond_2
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    .line 13
    invoke-direct {p0, v6}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 14
    throw p0

    :cond_3
    :goto_1
    const/16 v5, 0x40

    if-ge v4, v5, :cond_9

    .line 8
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v5
    :try_end_1
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4

    if-eq v5, v3, :cond_8

    and-int/lit16 v5, v5, 0x80

    if-eqz v5, :cond_4

    add-int/lit8 v4, v4, 0x7

    goto :goto_1

    .line 6
    :cond_4
    :goto_2
    new-instance v3, Lcom/google/android/libraries/navigation/internal/aiz/a;

    .line 18
    invoke-direct {v3, p1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/a;-><init>(Ljava/io/InputStream;I)V

    .line 19
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->H(Ljava/io/InputStream;)Lcom/google/android/libraries/navigation/internal/aiz/ac;

    move-result-object p1

    .line 20
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->q()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    .line 21
    :try_start_2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aiz/di;->a:Lcom/google/android/libraries/navigation/internal/aiz/di;

    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/di;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/aiz/dr;

    move-result-object v2

    .line 22
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a(Lcom/google/android/libraries/navigation/internal/aiz/ac;)Lcom/google/android/libraries/navigation/internal/aiz/ad;

    move-result-object v3

    invoke-interface {v2, v0, v3, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dr;->g(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/dl;Lcom/google/android/libraries/navigation/internal/aiz/ar;)V

    .line 23
    invoke-interface {v2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/dr;->k(Ljava/lang/Object;)V
    :try_end_2
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lcom/google/android/libraries/navigation/internal/aiz/ee; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v1, 0x0

    .line 33
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->b(I)V

    move-object p1, v0

    .line 35
    :goto_3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->M(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 36
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/my;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/bf/af;

    .line 37
    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/bf/af;-><init>(Lcom/google/android/libraries/navigation/internal/ake/my;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/ai;->b:Lcom/google/android/libraries/navigation/internal/bf/af;

    return-void

    :catch_0
    move-exception p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    if-eqz p1, :cond_5

    .line 25
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    throw p0

    .line 26
    :cond_5
    throw p0

    :catch_1
    move-exception p0

    .line 27
    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    if-eqz p1, :cond_6

    .line 28
    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    throw p0

    .line 31
    :cond_6
    new-instance p1, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    .line 29
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/io/IOException;)V

    throw p1

    :catch_2
    move-exception p0

    .line 30
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ee;->a()Lcom/google/android/libraries/navigation/internal/aiz/cc;

    move-result-object p0

    throw p0

    :catch_3
    move-exception p0

    .line 15
    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;->a:Z

    if-eqz p1, :cond_7

    new-instance p1, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    .line 32
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/io/IOException;)V

    .line 31
    throw p1

    :cond_7
    throw p0

    .line 8
    :cond_8
    :try_start_3
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    .line 11
    invoke-direct {p0, v6}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 12
    throw p0

    .line 34
    :cond_9
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    const-string p1, "CodedInputStream encountered a malformed varint."

    .line 9
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 10
    throw p0
    :try_end_3
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    :catch_4
    move-exception p0

    .line 17
    new-instance p1, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    .line 15
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/io/IOException;)V

    throw p1

    :catch_5
    move-exception p0

    .line 12
    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;->a:Z

    if-eqz p1, :cond_a

    new-instance p1, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    .line 16
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/io/IOException;)V

    .line 17
    throw p1

    :cond_a
    throw p0
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/ai;->b:Lcom/google/android/libraries/navigation/internal/bf/af;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/af;->a:Lcom/google/android/libraries/navigation/internal/ake/my;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/c;->w()I

    move-result v0

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->U(I)I

    move-result v1

    add-int/2addr v1, v0

    .line 4
    new-instance v2, Lcom/google/android/libraries/navigation/internal/aiz/ah;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->z(I)I

    move-result v1

    invoke-direct {v2, p1, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ah;-><init>(Ljava/io/OutputStream;I)V

    .line 5
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->r(I)V

    .line 6
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/c;->v(Lcom/google/android/libraries/navigation/internal/aiz/ai;)V

    .line 7
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->x()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;)Ljava/util/List;
    .locals 16

    move-object/from16 v1, p0

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/bf/ai;->m:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-nez v0, :cond_8

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/bf/ai;->b:Lcom/google/android/libraries/navigation/internal/bf/af;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/af;->h()I

    move-result v0

    .line 2
    sget v2, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 3
    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    const/4 v3, 0x0

    move v7, v3

    :goto_0
    if-ge v7, v0, :cond_7

    const/4 v4, 0x1

    if-ltz v7, :cond_0

    move v5, v4

    goto :goto_1

    :cond_0
    move v5, v3

    .line 4
    :goto_1
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/bf/ai;->b:Lcom/google/android/libraries/navigation/internal/bf/af;

    .line 5
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/bf/af;->h()I

    move-result v5

    if-ge v7, v5, :cond_1

    goto :goto_2

    :cond_1
    move v4, v3

    :goto_2
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/bf/ai;->b:Lcom/google/android/libraries/navigation/internal/bf/af;

    const/4 v14, 0x0

    if-nez v4, :cond_2

    goto :goto_4

    .line 13
    :cond_2
    const-string v4, "DirectionsStorageItem.createRouteDescription()"

    .line 6
    sget-object v6, Lcom/google/android/libraries/navigation/internal/bf/bf;->b:Ljava/time/Instant;

    .line 7
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/bf/ai;->b:Lcom/google/android/libraries/navigation/internal/bf/af;

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/bf/ai;->i:Ljava/time/Instant;

    iget-object v10, v1, Lcom/google/android/libraries/navigation/internal/bf/ai;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v11, v1, Lcom/google/android/libraries/navigation/internal/bf/ai;->f:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 8
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/ai;->d()Lcom/google/android/libraries/navigation/internal/ake/mm;

    move-result-object v13

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object/from16 v8, p1

    .line 9
    invoke-static/range {v4 .. v13}, Lcom/google/android/libraries/navigation/internal/bf/bf;->ah(Lcom/google/android/libraries/navigation/internal/bf/af;Ljava/time/Instant;Ljava/time/Instant;ILandroid/content/Context;ILcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;ZLcom/google/android/libraries/navigation/internal/ake/mm;)Lcom/google/android/libraries/navigation/internal/bf/az;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v4, :cond_3

    if-eqz v15, :cond_4

    .line 10
    :goto_3
    :try_start_2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :cond_3
    :try_start_3
    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/bf/ai;->c:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 11
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v6, v8}, Lcom/google/android/libraries/navigation/internal/acd/fa;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iput-object v5, v4, Lcom/google/android/libraries/navigation/internal/bf/az;->b:Ljava/lang/String;

    new-instance v14, Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 12
    invoke-direct {v14, v4}, Lcom/google/android/libraries/navigation/internal/bf/bf;-><init>(Lcom/google/android/libraries/navigation/internal/bf/az;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v15, :cond_4

    goto :goto_3

    :cond_4
    :goto_4
    if-eqz v14, :cond_5

    .line 13
    :try_start_4
    invoke-virtual {v2, v14}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    if-eqz v15, :cond_6

    .line 14
    :try_start_5
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    .line 7
    :try_start_6
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_5
    throw v2

    .line 15
    :cond_7
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/bf/ai;->m:Lcom/google/android/libraries/navigation/internal/acd/es;

    :cond_8
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/bf/ai;->m:Lcom/google/android/libraries/navigation/internal/acd/es;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit p0

    return-object v0

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method

.method public final b(ILandroid/content/Context;)Lcom/google/android/libraries/navigation/internal/bf/bf;
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/bf/ai;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->z()Lcom/google/android/libraries/navigation/internal/acd/nm;

    move-result-object p0

    .line 3
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget v0, p2, Lcom/google/android/libraries/navigation/internal/bf/bf;->e:I

    if-ne v0, p1, :cond_0

    return-object p2

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(I)Lcom/google/android/libraries/navigation/internal/ail/an;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/ai;->b:Lcom/google/android/libraries/navigation/internal/bf/af;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/af;->h()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/ai;->b:Lcom/google/android/libraries/navigation/internal/bf/af;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/bf/af;->g(I)Lcom/google/android/libraries/navigation/internal/bf/cf;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/cf;->b()Lcom/google/android/libraries/navigation/internal/aid/iq;

    move-result-object p0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aid/iq;->b:I

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ail/an;->b(I)Lcom/google/android/libraries/navigation/internal/ail/an;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/ake/mm;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/mm;->x:Lcom/google/android/libraries/navigation/internal/ake/mm;

    const/4 v1, 0x7

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/ai;->g:Lcom/google/android/libraries/navigation/internal/hc/b;

    .line 1
    invoke-virtual {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/hc/b;->d(Lcom/google/android/libraries/navigation/internal/aiz/dg;Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ake/mm;

    return-object p0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/ake/cm;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/cm;->a:Lcom/google/android/libraries/navigation/internal/ake/cm;

    const/4 v1, 0x7

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/ai;->h:Lcom/google/android/libraries/navigation/internal/hc/b;

    .line 3
    invoke-virtual {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/hc/b;->d(Lcom/google/android/libraries/navigation/internal/aiz/dg;Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ake/cm;

    return-object p0
.end method

.method public final f()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/ai;->b:Lcom/google/android/libraries/navigation/internal/bf/af;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/af;->a:Lcom/google/android/libraries/navigation/internal/ake/my;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/my;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    return-object p0
.end method

.method public final g()Lcom/google/android/libraries/navigation/internal/ake/mu;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/ai;->j:Lcom/google/android/libraries/navigation/internal/hc/b;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ake/mu;->i:Lcom/google/android/libraries/navigation/internal/ake/mu;

    const/4 v2, 0x7

    .line 2
    invoke-virtual {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/hc/b;->d(Lcom/google/android/libraries/navigation/internal/aiz/dg;Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ake/mu;

    return-object p0
.end method
