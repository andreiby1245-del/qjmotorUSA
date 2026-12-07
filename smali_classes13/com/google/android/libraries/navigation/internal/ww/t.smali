.class public final Lcom/google/android/libraries/navigation/internal/ww/t;
.super Lcom/google/android/libraries/navigation/internal/ww/m$a;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ww/s;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ww/s;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ww/m$a;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ww/t;->a:Lcom/google/android/libraries/navigation/internal/ww/s;

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/libraries/navigation/internal/wc/x;Lcom/google/android/libraries/navigation/internal/ws/c;Lcom/google/android/libraries/navigation/internal/ais/f;Lcom/google/android/libraries/navigation/internal/eu/g;Lcom/google/android/libraries/navigation/internal/oj/ag;Lcom/google/android/libraries/navigation/internal/oj/t;Lcom/google/android/libraries/navigation/internal/oj/t;)Lcom/google/android/libraries/navigation/internal/ww/m;
    .locals 17

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ww/t;->a:Lcom/google/android/libraries/navigation/internal/ww/s;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ww/s;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/om/h;

    .line 1
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/om/h;->b()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object v10

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ww/s;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/om/b;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/om/b;->b()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object v11

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ww/s;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 3
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/google/android/libraries/navigation/internal/wn/f;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ww/s;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/akl/e;->c(Lcom/google/android/libraries/navigation/internal/akl/k;)Lcom/google/android/libraries/navigation/internal/akh/a;

    move-result-object v13

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ww/s;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/eu/x;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/eu/x;->b()Lcom/google/android/libraries/navigation/internal/eu/w;

    move-result-object v14

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ww/s;->f:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/eu/z;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/eu/z;->b()Lcom/google/android/libraries/navigation/internal/eu/y;

    move-result-object v15

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ww/s;->g:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 6
    new-instance v16, Lcom/google/android/libraries/navigation/internal/nz/ao;

    invoke-direct/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/nz/ao;-><init>()V

    .line 7
    new-instance v2, Lcom/google/android/libraries/navigation/internal/ww/m;

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v2 .. v16}, Lcom/google/android/libraries/navigation/internal/ww/m;-><init>(Lcom/google/android/libraries/navigation/internal/wc/x;Lcom/google/android/libraries/navigation/internal/ws/c;Lcom/google/android/libraries/navigation/internal/ais/f;Lcom/google/android/libraries/navigation/internal/eu/g;Lcom/google/android/libraries/navigation/internal/oj/ag;Lcom/google/android/libraries/navigation/internal/oj/t;Lcom/google/android/libraries/navigation/internal/oj/t;Lcom/google/android/libraries/navigation/internal/adi/bo;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/wn/f;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/eu/v;Lcom/google/android/libraries/navigation/internal/eu/y;Lcom/google/android/libraries/navigation/internal/nz/ao;)V

    return-object v2
.end method
