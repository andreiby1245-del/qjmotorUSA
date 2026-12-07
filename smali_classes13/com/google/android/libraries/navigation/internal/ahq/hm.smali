.class public final Lcom/google/android/libraries/navigation/internal/ahq/hm;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final n:Lcom/google/android/libraries/navigation/internal/ahq/hm;

.field private static volatile p:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:I

.field public b:Lcom/google/android/libraries/navigation/internal/aiz/x;

.field public c:Lcom/google/android/libraries/navigation/internal/aiz/bq;

.field public d:Lcom/google/android/libraries/navigation/internal/aiz/bp;

.field public e:I

.field public f:Lcom/google/android/libraries/navigation/internal/aiz/bq;

.field public g:I

.field public h:Lcom/google/android/libraries/navigation/internal/aiz/bq;

.field public i:I

.field public j:Lcom/google/android/libraries/navigation/internal/aiz/x;

.field public k:Lcom/google/android/libraries/navigation/internal/aiz/bq;

.field public l:Lcom/google/android/libraries/navigation/internal/aiz/x;

.field public m:Lcom/google/android/libraries/navigation/internal/aiz/bq;

.field private o:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ahq/hm;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ahq/hm;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ahq/hm;->n:Lcom/google/android/libraries/navigation/internal/ahq/hm;

    const-class v1, Lcom/google/android/libraries/navigation/internal/ahq/hm;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/hm;->o:B

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/x;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/hm;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aiz/bj;->a:Lcom/google/android/libraries/navigation/internal/aiz/bj;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ahq/hm;->c:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 4
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aiz/ay;->a:Lcom/google/android/libraries/navigation/internal/aiz/ay;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/ahq/hm;->d:Lcom/google/android/libraries/navigation/internal/aiz/bp;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ahq/hm;->f:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    const/4 v2, -0x1

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/ahq/hm;->g:I

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ahq/hm;->h:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/ahq/hm;->i:I

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/hm;->j:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ahq/hm;->k:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/hm;->l:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ahq/hm;->m:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 5
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->a:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 13

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_8

    const/4 v0, 0x2

    if-eq p1, v0, :cond_7

    const/4 v0, 0x3

    if-eq p1, v0, :cond_6

    const/4 v0, 0x4

    if-eq p1, v0, :cond_5

    const/4 v0, 0x5

    if-eq p1, v0, :cond_4

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 1
    :goto_0
    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/ahq/hm;->o:B

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahq/hm;->p:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_3

    const-class p1, Lcom/google/android/libraries/navigation/internal/ahq/hm;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahq/hm;->p:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_2

    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ahq/hm;->n:Lcom/google/android/libraries/navigation/internal/ahq/hm;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object p0, Lcom/google/android/libraries/navigation/internal/ahq/hm;->p:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    .line 2
    :cond_2
    monitor-exit p1

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    return-object p0

    :cond_4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahq/hm;->n:Lcom/google/android/libraries/navigation/internal/ahq/hm;

    return-object p0

    .line 4
    :cond_5
    new-instance p0, Lcom/google/android/libraries/navigation/internal/ahq/hl;

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ahq/hl;-><init>()V

    return-object p0

    .line 2
    :cond_6
    new-instance p0, Lcom/google/android/libraries/navigation/internal/ahq/hm;

    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ahq/hm;-><init>()V

    return-object p0

    .line 2
    :cond_7
    const-string v0, "a"

    const-string p0, "\u0001\u000c\u0000\u0001\u0001\u000c\u000c\u0000\u0006\u0000\u0001\u100a\u0000\u0002\'\u0003\'\u0004\'\u0005\u1004\u0001\u0006\u1004\u0002\u0007\u1004\u0003\u0008\u100a\u0004\t\'\n\u100a\u0005\u000b\'\u000c$"

    const-string v1, "b"

    const-string v2, "f"

    const-string v3, "h"

    const-string v4, "c"

    const-string v5, "e"

    const-string v6, "g"

    const-string v7, "i"

    const-string v8, "j"

    const-string v9, "k"

    const-string v10, "l"

    const-string v11, "m"

    const-string v12, "d"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ahq/hm;->n:Lcom/google/android/libraries/navigation/internal/ahq/hm;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v0, p2, p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_8
    iget-byte p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/hm;->o:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/hm;->d:Lcom/google/android/libraries/navigation/internal/aiz/bp;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bp;->a()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->H(Lcom/google/android/libraries/navigation/internal/aiz/bp;)Lcom/google/android/libraries/navigation/internal/aiz/bp;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/hm;->d:Lcom/google/android/libraries/navigation/internal/aiz/bp;

    :cond_0
    return-void
.end method

.method public final synthetic e()V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/hm;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/hm;->a:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/hm;->i:I

    return-void
.end method

.method public final synthetic f()V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/hm;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/hm;->a:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/hm;->g:I

    return-void
.end method
