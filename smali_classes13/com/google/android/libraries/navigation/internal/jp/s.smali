.class public final Lcom/google/android/libraries/navigation/internal/jp/s;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/jj/c;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/jp/h;

.field private final b:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final c:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final d:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private final e:Lcom/google/android/libraries/navigation/internal/lr/b;

.field private final f:Lcom/google/android/libraries/navigation/internal/lr/f;

.field private final g:Ljava/util/concurrent/Executor;

.field private final h:Lcom/google/android/libraries/navigation/internal/ald/a;

.field private final i:Ljava/lang/String;

.field private final j:Lcom/google/android/libraries/navigation/internal/jm/b;

.field private final k:Lcom/google/android/libraries/navigation/internal/acb/al;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/jp/h;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/lr/b;Lcom/google/android/libraries/navigation/internal/lr/f;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/jm/b;Lcom/google/android/libraries/navigation/internal/acb/al;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/jp/s;->a:Lcom/google/android/libraries/navigation/internal/jp/h;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/jp/s;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/jp/s;->c:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/jp/s;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/jp/s;->e:Lcom/google/android/libraries/navigation/internal/lr/b;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/jp/s;->f:Lcom/google/android/libraries/navigation/internal/lr/f;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/jp/s;->g:Ljava/util/concurrent/Executor;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/jp/s;->h:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-virtual {p9}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/jp/s;->i:Ljava/lang/String;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/jp/s;->j:Lcom/google/android/libraries/navigation/internal/jm/b;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/jp/s;->k:Lcom/google/android/libraries/navigation/internal/acb/al;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/jg/ah;Lcom/google/android/libraries/navigation/internal/jh/h;)Lcom/google/android/libraries/navigation/internal/jj/b;
    .locals 16

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/jp/s;->c:Lcom/google/android/libraries/navigation/internal/akh/a;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/jp/r;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/jd/d;

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/jd/f;

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/jp/s;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-direct {v7, v1, v8}, Lcom/google/android/libraries/navigation/internal/jd/d;-><init>(Lcom/google/android/libraries/navigation/internal/jd/f;Lcom/google/android/libraries/navigation/internal/nq/a;)V

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/jp/s;->e:Lcom/google/android/libraries/navigation/internal/lr/b;

    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/jp/s;->f:Lcom/google/android/libraries/navigation/internal/lr/f;

    iget-object v11, v0, Lcom/google/android/libraries/navigation/internal/jp/s;->g:Ljava/util/concurrent/Executor;

    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/jp/s;->h:Lcom/google/android/libraries/navigation/internal/ald/a;

    iget-object v13, v0, Lcom/google/android/libraries/navigation/internal/jp/s;->i:Ljava/lang/String;

    iget-object v14, v0, Lcom/google/android/libraries/navigation/internal/jp/s;->j:Lcom/google/android/libraries/navigation/internal/jm/b;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/jp/s;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/jp/s;->a:Lcom/google/android/libraries/navigation/internal/jp/h;

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    move-object/from16 v15, p3

    invoke-direct/range {v2 .. v15}, Lcom/google/android/libraries/navigation/internal/jp/r;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/jp/h;Lcom/google/android/libraries/navigation/internal/jg/ah;Lcom/google/android/libraries/navigation/internal/jd/d;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/lr/b;Lcom/google/android/libraries/navigation/internal/lr/f;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/ald/a;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/jm/b;Lcom/google/android/libraries/navigation/internal/jh/h;)V

    return-object v2
.end method
