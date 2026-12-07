.class public Lcom/google/android/libraries/navigation/internal/xe/h;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final c:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public final a:Landroid/app/Application;

.field public b:Lcom/google/android/libraries/navigation/internal/aid/bm$a;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final d:Lcom/google/android/libraries/navigation/internal/agn/iw;

.field private final e:Lcom/google/android/libraries/navigation/internal/xe/e;

.field private final f:Ljava/util/HashMap;

.field private final g:Ljava/util/Set;

.field private final h:Lcom/google/android/libraries/navigation/internal/nq/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.xe.h"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/xe/h;->c:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lcom/google/android/libraries/navigation/internal/xe/e;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/agn/iw;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/xe/h;->f:Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashSet;

    .line 2
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/xe/h;->g:Ljava/util/Set;

    move-object/from16 v2, p1

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/xe/h;->a:Landroid/app/Application;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/xe/h;->e:Lcom/google/android/libraries/navigation/internal/xe/e;

    move-object/from16 v2, p3

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/xe/h;->h:Lcom/google/android/libraries/navigation/internal/nq/a;

    move-object/from16 v2, p4

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/xe/h;->d:Lcom/google/android/libraries/navigation/internal/agn/iw;

    const/4 v0, 0x4

    new-array v2, v0, [Lcom/google/android/libraries/navigation/internal/xe/c;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/xe/e;->d:Lcom/google/android/libraries/navigation/internal/xe/c;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/xe/e;->e:Lcom/google/android/libraries/navigation/internal/xe/c;

    const/4 v5, 0x1

    aput-object v3, v2, v5

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/xe/e;->f:Lcom/google/android/libraries/navigation/internal/xe/c;

    const/4 v6, 0x2

    aput-object v3, v2, v6

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/xe/e;->g:Lcom/google/android/libraries/navigation/internal/xe/c;

    const/4 v7, 0x3

    aput-object v3, v2, v7

    .line 3
    sget v3, Lcom/google/android/libraries/navigation/internal/et/f;->m:I

    sget v8, Lcom/google/android/libraries/navigation/internal/et/f;->c:I

    sget v9, Lcom/google/android/libraries/navigation/internal/et/f;->h:I

    sget v10, Lcom/google/android/libraries/navigation/internal/et/f;->r:I

    filled-new-array {v3, v8, v9, v10}, [I

    move-result-object v3

    sget v8, Lcom/google/android/libraries/navigation/internal/et/f;->l:I

    sget v9, Lcom/google/android/libraries/navigation/internal/et/f;->b:I

    sget v10, Lcom/google/android/libraries/navigation/internal/et/f;->g:I

    sget v11, Lcom/google/android/libraries/navigation/internal/et/f;->q:I

    filled-new-array {v8, v9, v10, v11}, [I

    move-result-object v8

    .line 4
    sget v9, Lcom/google/android/libraries/navigation/internal/et/h;->A:I

    sget v10, Lcom/google/android/libraries/navigation/internal/et/h;->q:I

    sget v11, Lcom/google/android/libraries/navigation/internal/et/h;->v:I

    sget v12, Lcom/google/android/libraries/navigation/internal/et/h;->M:I

    filled-new-array {v9, v10, v11, v12}, [I

    move-result-object v9

    move v10, v4

    :goto_0
    const/16 v13, 0x1f4

    const/16 v14, 0x190

    const v15, 0x7fffffff

    const/16 v16, 0x12c

    const/16 v17, 0xc8

    const/16 v18, 0x96

    const/16 v19, 0x64

    const/16 v20, 0x32

    move/from16 p0, v4

    const/4 v4, 0x0

    if-ge v10, v0, :cond_0

    move/from16 p1, v5

    .line 5
    aget-object v5, v2, v10

    move/from16 p3, v6

    new-instance v6, Lcom/google/android/libraries/navigation/internal/xe/a;

    move/from16 p4, v7

    aget v7, v3, v10

    const/16 v21, 0x320

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v22, 0x258

    const/16 v12, 0x5f

    invoke-direct {v6, v1, v12, v7, v11}, Lcom/google/android/libraries/navigation/internal/xe/a;-><init>(Lcom/google/android/libraries/navigation/internal/xe/e;IILjava/lang/Integer;)V

    invoke-virtual {v5, v6}, Lcom/google/android/libraries/navigation/internal/xe/c;->add(Ljava/lang/Object;)Z

    .line 6
    aget-object v5, v2, v10

    new-instance v6, Lcom/google/android/libraries/navigation/internal/xe/a;

    aget v7, v3, v10

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v12, 0x91

    invoke-direct {v6, v1, v12, v7, v11}, Lcom/google/android/libraries/navigation/internal/xe/a;-><init>(Lcom/google/android/libraries/navigation/internal/xe/e;IILjava/lang/Integer;)V

    invoke-virtual {v5, v6}, Lcom/google/android/libraries/navigation/internal/xe/c;->add(Ljava/lang/Object;)Z

    .line 7
    aget-object v5, v2, v10

    new-instance v6, Lcom/google/android/libraries/navigation/internal/xe/a;

    aget v7, v3, v10

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v12, 0xbe

    invoke-direct {v6, v1, v12, v7, v11}, Lcom/google/android/libraries/navigation/internal/xe/a;-><init>(Lcom/google/android/libraries/navigation/internal/xe/e;IILjava/lang/Integer;)V

    invoke-virtual {v5, v6}, Lcom/google/android/libraries/navigation/internal/xe/c;->add(Ljava/lang/Object;)Z

    .line 8
    aget-object v5, v2, v10

    new-instance v6, Lcom/google/android/libraries/navigation/internal/xe/a;

    aget v7, v3, v10

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v12, 0x118

    invoke-direct {v6, v1, v12, v7, v11}, Lcom/google/android/libraries/navigation/internal/xe/a;-><init>(Lcom/google/android/libraries/navigation/internal/xe/e;IILjava/lang/Integer;)V

    invoke-virtual {v5, v6}, Lcom/google/android/libraries/navigation/internal/xe/c;->add(Ljava/lang/Object;)Z

    .line 9
    aget-object v5, v2, v10

    new-instance v6, Lcom/google/android/libraries/navigation/internal/xe/a;

    aget v7, v3, v10

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v12, 0x172

    invoke-direct {v6, v1, v12, v7, v11}, Lcom/google/android/libraries/navigation/internal/xe/a;-><init>(Lcom/google/android/libraries/navigation/internal/xe/e;IILjava/lang/Integer;)V

    invoke-virtual {v5, v6}, Lcom/google/android/libraries/navigation/internal/xe/c;->add(Ljava/lang/Object;)Z

    .line 10
    aget-object v5, v2, v10

    new-instance v6, Lcom/google/android/libraries/navigation/internal/xe/a;

    aget v7, v3, v10

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v12, 0x1cc

    invoke-direct {v6, v1, v12, v7, v11}, Lcom/google/android/libraries/navigation/internal/xe/a;-><init>(Lcom/google/android/libraries/navigation/internal/xe/e;IILjava/lang/Integer;)V

    invoke-virtual {v5, v6}, Lcom/google/android/libraries/navigation/internal/xe/c;->add(Ljava/lang/Object;)Z

    .line 11
    aget-object v5, v2, v10

    new-instance v6, Lcom/google/android/libraries/navigation/internal/xe/a;

    aget v7, v3, v10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v12, 0x226

    invoke-direct {v6, v1, v12, v7, v11}, Lcom/google/android/libraries/navigation/internal/xe/a;-><init>(Lcom/google/android/libraries/navigation/internal/xe/e;IILjava/lang/Integer;)V

    invoke-virtual {v5, v6}, Lcom/google/android/libraries/navigation/internal/xe/c;->add(Ljava/lang/Object;)Z

    .line 12
    aget-object v5, v2, v10

    new-instance v6, Lcom/google/android/libraries/navigation/internal/xe/a;

    aget v7, v3, v10

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v12, 0x2ee

    invoke-direct {v6, v1, v12, v7, v11}, Lcom/google/android/libraries/navigation/internal/xe/a;-><init>(Lcom/google/android/libraries/navigation/internal/xe/e;IILjava/lang/Integer;)V

    invoke-virtual {v5, v6}, Lcom/google/android/libraries/navigation/internal/xe/c;->add(Ljava/lang/Object;)Z

    .line 13
    aget-object v5, v2, v10

    new-instance v6, Lcom/google/android/libraries/navigation/internal/xe/a;

    aget v7, v3, v10

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v12, 0x3b6

    invoke-direct {v6, v1, v12, v7, v11}, Lcom/google/android/libraries/navigation/internal/xe/a;-><init>(Lcom/google/android/libraries/navigation/internal/xe/e;IILjava/lang/Integer;)V

    invoke-virtual {v5, v6}, Lcom/google/android/libraries/navigation/internal/xe/c;->add(Ljava/lang/Object;)Z

    .line 14
    aget-object v5, v2, v10

    new-instance v6, Lcom/google/android/libraries/navigation/internal/xe/d;

    const/16 v7, 0x514

    aget v11, v8, v10

    const/high16 v12, 0x447a0000    # 1000.0f

    invoke-direct {v6, v1, v7, v11, v12}, Lcom/google/android/libraries/navigation/internal/xe/d;-><init>(Lcom/google/android/libraries/navigation/internal/xe/e;IIF)V

    invoke-virtual {v5, v6}, Lcom/google/android/libraries/navigation/internal/xe/c;->add(Ljava/lang/Object;)Z

    .line 15
    aget-object v5, v2, v10

    new-instance v6, Lcom/google/android/libraries/navigation/internal/xe/a;

    const/16 v7, 0x73a

    aget v11, v9, v10

    invoke-direct {v6, v1, v7, v11, v4}, Lcom/google/android/libraries/navigation/internal/xe/a;-><init>(Lcom/google/android/libraries/navigation/internal/xe/e;IILjava/lang/Integer;)V

    invoke-virtual {v5, v6}, Lcom/google/android/libraries/navigation/internal/xe/c;->add(Ljava/lang/Object;)Z

    .line 16
    aget-object v4, v2, v10

    new-instance v5, Lcom/google/android/libraries/navigation/internal/xe/d;

    aget v6, v8, v10

    invoke-direct {v5, v1, v15, v6, v12}, Lcom/google/android/libraries/navigation/internal/xe/d;-><init>(Lcom/google/android/libraries/navigation/internal/xe/e;IIF)V

    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/xe/c;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    move/from16 v4, p0

    move/from16 v5, p1

    move/from16 v6, p3

    move/from16 v7, p4

    goto/16 :goto_0

    :cond_0
    move/from16 p1, v5

    move/from16 p3, v6

    move/from16 p4, v7

    const/16 v21, 0x320

    const/16 v22, 0x258

    new-array v2, v0, [Lcom/google/android/libraries/navigation/internal/xe/c;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/xe/e;->h:Lcom/google/android/libraries/navigation/internal/xe/c;

    aput-object v3, v2, p0

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/xe/e;->i:Lcom/google/android/libraries/navigation/internal/xe/c;

    aput-object v3, v2, p1

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/xe/e;->j:Lcom/google/android/libraries/navigation/internal/xe/c;

    aput-object v3, v2, p3

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/xe/e;->k:Lcom/google/android/libraries/navigation/internal/xe/c;

    aput-object v3, v2, p4

    sget v3, Lcom/google/android/libraries/navigation/internal/et/f;->k:I

    sget v5, Lcom/google/android/libraries/navigation/internal/et/f;->a:I

    sget v6, Lcom/google/android/libraries/navigation/internal/et/f;->f:I

    sget v7, Lcom/google/android/libraries/navigation/internal/et/f;->p:I

    filled-new-array {v3, v5, v6, v7}, [I

    move-result-object v3

    sget v5, Lcom/google/android/libraries/navigation/internal/et/f;->n:I

    sget v6, Lcom/google/android/libraries/navigation/internal/et/f;->d:I

    sget v7, Lcom/google/android/libraries/navigation/internal/et/f;->i:I

    sget v8, Lcom/google/android/libraries/navigation/internal/et/f;->s:I

    filled-new-array {v5, v6, v7, v8}, [I

    move-result-object v5

    sget v6, Lcom/google/android/libraries/navigation/internal/et/h;->z:I

    sget v7, Lcom/google/android/libraries/navigation/internal/et/h;->p:I

    sget v8, Lcom/google/android/libraries/navigation/internal/et/h;->u:I

    sget v9, Lcom/google/android/libraries/navigation/internal/et/h;->L:I

    filled-new-array {v6, v7, v8, v9}, [I

    move-result-object v6

    sget v7, Lcom/google/android/libraries/navigation/internal/et/h;->y:I

    sget v8, Lcom/google/android/libraries/navigation/internal/et/h;->o:I

    sget v9, Lcom/google/android/libraries/navigation/internal/et/h;->t:I

    sget v10, Lcom/google/android/libraries/navigation/internal/et/h;->K:I

    filled-new-array {v7, v8, v9, v10}, [I

    move-result-object v7

    sget v8, Lcom/google/android/libraries/navigation/internal/et/h;->C:I

    sget v9, Lcom/google/android/libraries/navigation/internal/et/h;->s:I

    sget v10, Lcom/google/android/libraries/navigation/internal/et/h;->x:I

    sget v11, Lcom/google/android/libraries/navigation/internal/et/h;->O:I

    filled-new-array {v8, v9, v10, v11}, [I

    move-result-object v8

    sget v9, Lcom/google/android/libraries/navigation/internal/et/h;->B:I

    sget v10, Lcom/google/android/libraries/navigation/internal/et/h;->r:I

    sget v11, Lcom/google/android/libraries/navigation/internal/et/h;->w:I

    sget v12, Lcom/google/android/libraries/navigation/internal/et/h;->N:I

    filled-new-array {v9, v10, v11, v12}, [I

    move-result-object v9

    move/from16 v10, p0

    :goto_1
    move/from16 v23, v13

    move/from16 v24, v14

    const v11, 0x44350d1b

    if-ge v10, v0, :cond_1

    .line 17
    aget-object v0, v2, v10

    new-instance v15, Lcom/google/android/libraries/navigation/internal/xe/a;

    aget v12, v3, v10

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v14, 0x41e7a5e4

    invoke-direct {v15, v1, v14, v12, v13}, Lcom/google/android/libraries/navigation/internal/xe/a;-><init>(Lcom/google/android/libraries/navigation/internal/xe/e;FILjava/lang/Integer;)V

    invoke-virtual {v0, v15}, Lcom/google/android/libraries/navigation/internal/xe/c;->add(Ljava/lang/Object;)Z

    .line 18
    aget-object v0, v2, v10

    new-instance v12, Lcom/google/android/libraries/navigation/internal/xe/a;

    aget v13, v3, v10

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v15, 0x4230c8b4    # 44.196f

    invoke-direct {v12, v1, v15, v13, v14}, Lcom/google/android/libraries/navigation/internal/xe/a;-><init>(Lcom/google/android/libraries/navigation/internal/xe/e;FILjava/lang/Integer;)V

    invoke-virtual {v0, v12}, Lcom/google/android/libraries/navigation/internal/xe/c;->add(Ljava/lang/Object;)Z

    .line 19
    aget-object v0, v2, v10

    new-instance v12, Lcom/google/android/libraries/navigation/internal/xe/a;

    aget v13, v3, v10

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v15, 0x4267a5e4

    invoke-direct {v12, v1, v15, v13, v14}, Lcom/google/android/libraries/navigation/internal/xe/a;-><init>(Lcom/google/android/libraries/navigation/internal/xe/e;FILjava/lang/Integer;)V

    invoke-virtual {v0, v12}, Lcom/google/android/libraries/navigation/internal/xe/c;->add(Ljava/lang/Object;)Z

    .line 20
    aget-object v0, v2, v10

    new-instance v12, Lcom/google/android/libraries/navigation/internal/xe/a;

    aget v13, v3, v10

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v15, 0x42aab021

    invoke-direct {v12, v1, v15, v13, v14}, Lcom/google/android/libraries/navigation/internal/xe/a;-><init>(Lcom/google/android/libraries/navigation/internal/xe/e;FILjava/lang/Integer;)V

    invoke-virtual {v0, v12}, Lcom/google/android/libraries/navigation/internal/xe/c;->add(Ljava/lang/Object;)Z

    .line 21
    aget-object v0, v2, v10

    new-instance v12, Lcom/google/android/libraries/navigation/internal/xe/a;

    aget v13, v3, v10

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v15, 0x42e18d50    # 112.776f

    invoke-direct {v12, v1, v15, v13, v14}, Lcom/google/android/libraries/navigation/internal/xe/a;-><init>(Lcom/google/android/libraries/navigation/internal/xe/e;FILjava/lang/Integer;)V

    invoke-virtual {v0, v12}, Lcom/google/android/libraries/navigation/internal/xe/c;->add(Ljava/lang/Object;)Z

    .line 22
    aget-object v0, v2, v10

    new-instance v12, Lcom/google/android/libraries/navigation/internal/xe/a;

    aget v13, v3, v10

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v15, 0x430c3540

    invoke-direct {v12, v1, v15, v13, v14}, Lcom/google/android/libraries/navigation/internal/xe/a;-><init>(Lcom/google/android/libraries/navigation/internal/xe/e;FILjava/lang/Integer;)V

    invoke-virtual {v0, v12}, Lcom/google/android/libraries/navigation/internal/xe/c;->add(Ljava/lang/Object;)Z

    .line 23
    aget-object v0, v2, v10

    new-instance v12, Lcom/google/android/libraries/navigation/internal/xe/a;

    aget v13, v3, v10

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v15, 0x4327a3d7    # 167.64f

    invoke-direct {v12, v1, v15, v13, v14}, Lcom/google/android/libraries/navigation/internal/xe/a;-><init>(Lcom/google/android/libraries/navigation/internal/xe/e;FILjava/lang/Integer;)V

    invoke-virtual {v0, v12}, Lcom/google/android/libraries/navigation/internal/xe/c;->add(Ljava/lang/Object;)Z

    .line 24
    aget-object v0, v2, v10

    new-instance v12, Lcom/google/android/libraries/navigation/internal/xe/a;

    aget v13, v3, v10

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v15, 0x43618d50

    invoke-direct {v12, v1, v15, v13, v14}, Lcom/google/android/libraries/navigation/internal/xe/a;-><init>(Lcom/google/android/libraries/navigation/internal/xe/e;FILjava/lang/Integer;)V

    invoke-virtual {v0, v12}, Lcom/google/android/libraries/navigation/internal/xe/c;->add(Ljava/lang/Object;)Z

    .line 25
    aget-object v0, v2, v10

    new-instance v12, Lcom/google/android/libraries/navigation/internal/xe/a;

    aget v13, v3, v10

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v15, 0x4390c7ae    # 289.56f

    invoke-direct {v12, v1, v15, v13, v14}, Lcom/google/android/libraries/navigation/internal/xe/a;-><init>(Lcom/google/android/libraries/navigation/internal/xe/e;FILjava/lang/Integer;)V

    invoke-virtual {v0, v12}, Lcom/google/android/libraries/navigation/internal/xe/c;->add(Ljava/lang/Object;)Z

    .line 26
    aget-object v0, v2, v10

    new-instance v12, Lcom/google/android/libraries/navigation/internal/xe/a;

    aget v13, v3, v10

    const/16 v14, 0x3e8

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v15, 0x43c61eb8    # 396.24f

    invoke-direct {v12, v1, v15, v13, v14}, Lcom/google/android/libraries/navigation/internal/xe/a;-><init>(Lcom/google/android/libraries/navigation/internal/xe/e;FILjava/lang/Integer;)V

    invoke-virtual {v0, v12}, Lcom/google/android/libraries/navigation/internal/xe/c;->add(Ljava/lang/Object;)Z

    .line 27
    aget-object v0, v2, v10

    new-instance v12, Lcom/google/android/libraries/navigation/internal/xe/a;

    aget v13, v6, v10

    invoke-direct {v12, v1, v11, v13, v4}, Lcom/google/android/libraries/navigation/internal/xe/a;-><init>(Lcom/google/android/libraries/navigation/internal/xe/e;FILjava/lang/Integer;)V

    invoke-virtual {v0, v12}, Lcom/google/android/libraries/navigation/internal/xe/c;->add(Ljava/lang/Object;)Z

    .line 28
    aget-object v0, v2, v10

    new-instance v11, Lcom/google/android/libraries/navigation/internal/xe/a;

    aget v12, v7, v10

    const v13, 0x448cd14e

    invoke-direct {v11, v1, v13, v12, v4}, Lcom/google/android/libraries/navigation/internal/xe/a;-><init>(Lcom/google/android/libraries/navigation/internal/xe/e;FILjava/lang/Integer;)V

    invoke-virtual {v0, v11}, Lcom/google/android/libraries/navigation/internal/xe/c;->add(Ljava/lang/Object;)Z

    .line 29
    aget-object v0, v2, v10

    new-instance v11, Lcom/google/android/libraries/navigation/internal/xe/a;

    aget v12, v8, v10

    const v13, 0x44bf1c0f

    invoke-direct {v11, v1, v13, v12, v4}, Lcom/google/android/libraries/navigation/internal/xe/a;-><init>(Lcom/google/android/libraries/navigation/internal/xe/e;FILjava/lang/Integer;)V

    invoke-virtual {v0, v11}, Lcom/google/android/libraries/navigation/internal/xe/c;->add(Ljava/lang/Object;)Z

    .line 30
    aget-object v0, v2, v10

    new-instance v11, Lcom/google/android/libraries/navigation/internal/xe/d;

    aget v12, v5, v10

    invoke-direct {v11, v1, v12}, Lcom/google/android/libraries/navigation/internal/xe/d;-><init>(Lcom/google/android/libraries/navigation/internal/xe/e;I)V

    invoke-virtual {v0, v11}, Lcom/google/android/libraries/navigation/internal/xe/c;->add(Ljava/lang/Object;)Z

    .line 31
    aget-object v0, v2, v10

    new-instance v11, Lcom/google/android/libraries/navigation/internal/xe/a;

    aget v12, v9, v10

    const v13, 0x45350d1b

    invoke-direct {v11, v1, v13, v12, v4}, Lcom/google/android/libraries/navigation/internal/xe/a;-><init>(Lcom/google/android/libraries/navigation/internal/xe/e;FILjava/lang/Integer;)V

    invoke-virtual {v0, v11}, Lcom/google/android/libraries/navigation/internal/xe/c;->add(Ljava/lang/Object;)Z

    .line 32
    aget-object v0, v2, v10

    new-instance v11, Lcom/google/android/libraries/navigation/internal/xe/d;

    aget v12, v5, v10

    const v13, 0x44c92b02

    const v14, 0x7fffffff

    invoke-direct {v11, v1, v14, v12, v13}, Lcom/google/android/libraries/navigation/internal/xe/d;-><init>(Lcom/google/android/libraries/navigation/internal/xe/e;IIF)V

    invoke-virtual {v0, v11}, Lcom/google/android/libraries/navigation/internal/xe/c;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    move/from16 v13, v23

    move/from16 v14, v24

    const/4 v0, 0x4

    const v15, 0x7fffffff

    goto/16 :goto_1

    :cond_1
    new-array v2, v0, [Lcom/google/android/libraries/navigation/internal/xe/c;

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/xe/e;->l:Lcom/google/android/libraries/navigation/internal/xe/c;

    aput-object v0, v2, p0

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/xe/e;->m:Lcom/google/android/libraries/navigation/internal/xe/c;

    aput-object v0, v2, p1

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/xe/e;->n:Lcom/google/android/libraries/navigation/internal/xe/c;

    aput-object v0, v2, p3

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/xe/e;->o:Lcom/google/android/libraries/navigation/internal/xe/c;

    aput-object v0, v2, p4

    sget v0, Lcom/google/android/libraries/navigation/internal/et/f;->o:I

    sget v3, Lcom/google/android/libraries/navigation/internal/et/f;->e:I

    sget v10, Lcom/google/android/libraries/navigation/internal/et/f;->j:I

    sget v12, Lcom/google/android/libraries/navigation/internal/et/f;->t:I

    filled-new-array {v0, v3, v10, v12}, [I

    move-result-object v0

    move/from16 v3, p0

    :goto_2
    const/4 v10, 0x4

    if-ge v3, v10, :cond_2

    .line 33
    aget-object v12, v2, v3

    new-instance v13, Lcom/google/android/libraries/navigation/internal/xe/a;

    aget v14, v0, v3

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const v10, 0x42adbc6b

    invoke-direct {v13, v1, v10, v14, v15}, Lcom/google/android/libraries/navigation/internal/xe/a;-><init>(Lcom/google/android/libraries/navigation/internal/xe/e;FILjava/lang/Integer;)V

    invoke-virtual {v12, v13}, Lcom/google/android/libraries/navigation/internal/xe/c;->add(Ljava/lang/Object;)Z

    .line 34
    aget-object v10, v2, v3

    new-instance v12, Lcom/google/android/libraries/navigation/internal/xe/a;

    aget v13, v0, v3

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v15, 0x43049688

    invoke-direct {v12, v1, v15, v13, v14}, Lcom/google/android/libraries/navigation/internal/xe/a;-><init>(Lcom/google/android/libraries/navigation/internal/xe/e;FILjava/lang/Integer;)V

    invoke-virtual {v10, v12}, Lcom/google/android/libraries/navigation/internal/xe/c;->add(Ljava/lang/Object;)Z

    .line 35
    aget-object v10, v2, v3

    new-instance v12, Lcom/google/android/libraries/navigation/internal/xe/a;

    aget v13, v0, v3

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v15, 0x432dbc6b

    invoke-direct {v12, v1, v15, v13, v14}, Lcom/google/android/libraries/navigation/internal/xe/a;-><init>(Lcom/google/android/libraries/navigation/internal/xe/e;FILjava/lang/Integer;)V

    invoke-virtual {v10, v12}, Lcom/google/android/libraries/navigation/internal/xe/c;->add(Ljava/lang/Object;)Z

    .line 36
    aget-object v10, v2, v3

    new-instance v12, Lcom/google/android/libraries/navigation/internal/xe/a;

    aget v13, v0, v3

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v15, 0x43800419

    invoke-direct {v12, v1, v15, v13, v14}, Lcom/google/android/libraries/navigation/internal/xe/a;-><init>(Lcom/google/android/libraries/navigation/internal/xe/e;FILjava/lang/Integer;)V

    invoke-virtual {v10, v12}, Lcom/google/android/libraries/navigation/internal/xe/c;->add(Ljava/lang/Object;)Z

    .line 37
    aget-object v10, v2, v3

    new-instance v12, Lcom/google/android/libraries/navigation/internal/xe/a;

    aget v13, v0, v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v15, 0x43a929fc

    invoke-direct {v12, v1, v15, v13, v14}, Lcom/google/android/libraries/navigation/internal/xe/a;-><init>(Lcom/google/android/libraries/navigation/internal/xe/e;FILjava/lang/Integer;)V

    invoke-virtual {v10, v12}, Lcom/google/android/libraries/navigation/internal/xe/c;->add(Ljava/lang/Object;)Z

    .line 38
    aget-object v10, v2, v3

    new-instance v12, Lcom/google/android/libraries/navigation/internal/xe/a;

    aget v13, v6, v3

    invoke-direct {v12, v1, v11, v13, v4}, Lcom/google/android/libraries/navigation/internal/xe/a;-><init>(Lcom/google/android/libraries/navigation/internal/xe/e;FILjava/lang/Integer;)V

    invoke-virtual {v10, v12}, Lcom/google/android/libraries/navigation/internal/xe/c;->add(Ljava/lang/Object;)Z

    .line 39
    aget-object v10, v2, v3

    new-instance v12, Lcom/google/android/libraries/navigation/internal/xe/a;

    aget v13, v7, v3

    const v14, 0x448cd14e

    invoke-direct {v12, v1, v14, v13, v4}, Lcom/google/android/libraries/navigation/internal/xe/a;-><init>(Lcom/google/android/libraries/navigation/internal/xe/e;FILjava/lang/Integer;)V

    invoke-virtual {v10, v12}, Lcom/google/android/libraries/navigation/internal/xe/c;->add(Ljava/lang/Object;)Z

    .line 40
    aget-object v10, v2, v3

    new-instance v12, Lcom/google/android/libraries/navigation/internal/xe/a;

    aget v13, v8, v3

    const v15, 0x44bf1c0f

    invoke-direct {v12, v1, v15, v13, v4}, Lcom/google/android/libraries/navigation/internal/xe/a;-><init>(Lcom/google/android/libraries/navigation/internal/xe/e;FILjava/lang/Integer;)V

    invoke-virtual {v10, v12}, Lcom/google/android/libraries/navigation/internal/xe/c;->add(Ljava/lang/Object;)Z

    .line 41
    aget-object v10, v2, v3

    new-instance v12, Lcom/google/android/libraries/navigation/internal/xe/d;

    aget v13, v5, v3

    invoke-direct {v12, v1, v13}, Lcom/google/android/libraries/navigation/internal/xe/d;-><init>(Lcom/google/android/libraries/navigation/internal/xe/e;I)V

    invoke-virtual {v10, v12}, Lcom/google/android/libraries/navigation/internal/xe/c;->add(Ljava/lang/Object;)Z

    .line 42
    aget-object v10, v2, v3

    new-instance v12, Lcom/google/android/libraries/navigation/internal/xe/a;

    aget v13, v9, v3

    const v11, 0x45350d1b

    invoke-direct {v12, v1, v11, v13, v4}, Lcom/google/android/libraries/navigation/internal/xe/a;-><init>(Lcom/google/android/libraries/navigation/internal/xe/e;FILjava/lang/Integer;)V

    invoke-virtual {v10, v12}, Lcom/google/android/libraries/navigation/internal/xe/c;->add(Ljava/lang/Object;)Z

    .line 43
    aget-object v10, v2, v3

    new-instance v12, Lcom/google/android/libraries/navigation/internal/xe/d;

    aget v13, v5, v3

    const v4, 0x44c92b02

    const v11, 0x7fffffff

    invoke-direct {v12, v1, v11, v13, v4}, Lcom/google/android/libraries/navigation/internal/xe/d;-><init>(Lcom/google/android/libraries/navigation/internal/xe/e;IIF)V

    invoke-virtual {v10, v12}, Lcom/google/android/libraries/navigation/internal/xe/c;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    const/4 v4, 0x0

    const v11, 0x44350d1b

    goto/16 :goto_2

    :cond_2
    return-void
.end method

.method public static g(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/bf/bn;
    .locals 1
    .param p0    # Lcom/google/android/libraries/navigation/internal/acb/bm;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Optional;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/bf/bn;

    return-object p0
.end method

.method private final h(II)Ljava/lang/String;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xe/h;->h:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v0

    int-to-long v2, p1

    add-long/2addr v2, v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xe/h;->a:Landroid/app/Application;

    invoke-static {v2, v3}, Ljava/time/Instant;->ofEpochSecond(J)Ljava/time/Instant;

    move-result-object p1

    .line 2
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v0

    .line 3
    invoke-static {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/he/k;->b(Landroid/content/Context;Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 4
    invoke-virtual {p0, p2, p1}, Landroid/app/Application;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static i(JLcom/google/android/libraries/navigation/internal/bf/bw;Lcom/google/android/libraries/navigation/internal/dv/ab;IZ)Lcom/google/android/libraries/navigation/internal/acb/am;
    .locals 15
    .param p3    # Lcom/google/android/libraries/navigation/internal/dv/ab;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    move/from16 v0, p4

    const/4 v1, 0x0

    if-eqz p3, :cond_3

    if-eqz p5, :cond_0

    goto :goto_2

    .line 6
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/libraries/navigation/internal/bf/bw;->c()Ljava/util/List;

    move-result-object v0

    .line 7
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/libraries/navigation/internal/bf/bw;->a()Lcom/google/android/libraries/navigation/internal/bf/bq;

    move-result-object v2

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/bf/bq;->m:I

    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v3, 0x0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/bf/bz;

    .line 9
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/bf/bz;->a()I

    move-result v6

    sub-int v6, v2, v6

    .line 10
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/bf/bz;->b()I

    move-result v7

    sub-int v7, v2, v7

    int-to-double v11, v6

    int-to-double v13, v7

    move-wide v9, p0

    move-object/from16 v8, p3

    .line 11
    invoke-virtual/range {v8 .. v14}, Lcom/google/android/libraries/navigation/internal/dv/ab;->e(JDD)D

    move-result-wide v6

    const-wide v8, 0x3fef5c28f5c28f5cL    # 0.98

    cmpl-double v8, v6, v8

    if-ltz v8, :cond_2

    :goto_1
    move-object v1, v5

    goto :goto_4

    .line 12
    :cond_2
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/bf/bz;->d()Z

    move-result v8

    if-nez v8, :cond_1

    cmpl-double v8, v6, v3

    if-lez v8, :cond_1

    move-object v1, v5

    move-wide v3, v6

    goto :goto_0

    .line 1
    :cond_3
    :goto_2
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/libraries/navigation/internal/bf/bw;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    if-eqz v5, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/bf/bz;

    .line 2
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/bf/bz;->d()Z

    move-result v8

    if-nez v8, :cond_4

    .line 3
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/bf/bz;->b()I

    move-result v8

    .line 4
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/bf/bz;->a()I

    move-result v9

    if-nez v8, :cond_6

    .line 5
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/bf/bz;->f()Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_1

    :cond_5
    move v8, v3

    :cond_6
    if-lt v0, v8, :cond_4

    if-gt v0, v9, :cond_4

    sub-int/2addr v9, v8

    if-le v9, v4, :cond_4

    move-object v1, v5

    move v4, v9

    goto :goto_3

    :cond_7
    :goto_4
    move-wide v3, v6

    :cond_8
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acb/am;

    invoke-direct {v2, v1, v0}, Lcom/google/android/libraries/navigation/internal/acb/am;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/bf/bw;JILcom/google/android/libraries/navigation/internal/dv/ab;I)Lcom/google/android/libraries/navigation/internal/xf/d;
    .locals 7
    .param p5    # Lcom/google/android/libraries/navigation/internal/dv/ab;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xe/h;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sub-int v3, p4, v3

    int-to-float v3, v3

    const v4, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v4

    neg-float v1, v1

    cmpl-float v1, v3, v1

    if-ltz v1, :cond_0

    const v1, 0x3ecccccd    # 0.4f

    mul-float/2addr v2, v1

    cmpg-float v1, v3, v2

    if-gtz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p4

    :cond_0
    move v4, p4

    iget-object p4, p0, Lcom/google/android/libraries/navigation/internal/xe/h;->d:Lcom/google/android/libraries/navigation/internal/agn/iw;

    iget-boolean v5, p4, Lcom/google/android/libraries/navigation/internal/agn/iw;->C:Z

    move-object v2, p1

    move-wide v0, p2

    move-object v3, p5

    .line 2
    invoke-static/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/xe/h;->i(JLcom/google/android/libraries/navigation/internal/bf/bw;Lcom/google/android/libraries/navigation/internal/dv/ab;IZ)Lcom/google/android/libraries/navigation/internal/acb/am;

    move-result-object p1

    move-object v1, v2

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/acb/am;->a:Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/acb/am;->b:Ljava/lang/Object;

    .line 3
    move-object v2, p2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/bf/bz;

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    move-object v0, p0

    move v6, p6

    move v5, v4

    move-wide v3, p1

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/xe/h;->f(Lcom/google/android/libraries/navigation/internal/bf/bw;Lcom/google/android/libraries/navigation/internal/bf/bz;DII)Lcom/google/android/libraries/navigation/internal/xf/d;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/bf/bw;Lcom/google/android/libraries/navigation/internal/dv/ab;JI)Ljava/util/List;
    .locals 8
    .param p2    # Lcom/google/android/libraries/navigation/internal/dv/ab;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xe/h;->d:Lcom/google/android/libraries/navigation/internal/agn/iw;

    iget-boolean v7, v1, Lcom/google/android/libraries/navigation/internal/agn/iw;->C:Z

    move-object v4, p1

    move-object v5, p2

    move-wide v2, p3

    move v6, p5

    .line 2
    invoke-static/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/xe/h;->i(JLcom/google/android/libraries/navigation/internal/bf/bw;Lcom/google/android/libraries/navigation/internal/dv/ab;IZ)Lcom/google/android/libraries/navigation/internal/acb/am;

    move-result-object p1

    move-object v2, v4

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/acb/am;->a:Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/acb/am;->b:Ljava/lang/Object;

    .line 3
    move-object v3, p2

    check-cast v3, Lcom/google/android/libraries/navigation/internal/bf/bz;

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    const/4 v7, 0x0

    move-object v1, p0

    .line 4
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/libraries/navigation/internal/xe/h;->f(Lcom/google/android/libraries/navigation/internal/bf/bw;Lcom/google/android/libraries/navigation/internal/bf/bz;DII)Lcom/google/android/libraries/navigation/internal/xf/d;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/xe/h;->f:Ljava/util/HashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 5
    invoke-virtual {p1, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance p0, Lcom/google/android/libraries/navigation/internal/xe/g;

    .line 7
    invoke-direct {p0, v2}, Lcom/google/android/libraries/navigation/internal/xe/g;-><init>(Lcom/google/android/libraries/navigation/internal/bf/bw;)V

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xe/g;->a()Lcom/google/android/libraries/navigation/internal/bf/bw;

    const/4 p1, 0x0

    move p2, p1

    :goto_0
    const/16 p3, 0xa

    if-ge p2, p3, :cond_5

    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xe/g;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    .line 10
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xe/g;->a()Lcom/google/android/libraries/navigation/internal/bf/bw;

    move-result-object p3

    iget-object p4, v1, Lcom/google/android/libraries/navigation/internal/xe/h;->g:Ljava/util/Set;

    .line 11
    invoke-interface {p4, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_4

    iget-object p5, p3, Lcom/google/android/libraries/navigation/internal/bf/bw;->a:Lcom/google/android/libraries/navigation/internal/aid/dn;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/dn;->a:Lcom/google/android/libraries/navigation/internal/aid/dn;

    if-ne p5, v2, :cond_1

    .line 12
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/bf/bw;->a()Lcom/google/android/libraries/navigation/internal/bf/bq;

    move-result-object p5

    iget-object p5, p5, Lcom/google/android/libraries/navigation/internal/bf/bq;->n:Ljava/time/Duration;

    .line 13
    invoke-static {p5}, Lj$/time/DesugarDuration;->toSeconds(Ljava/time/Duration;)J

    iget p5, p3, Lcom/google/android/libraries/navigation/internal/bf/bw;->d:I

    iget-object p5, p3, Lcom/google/android/libraries/navigation/internal/bf/bw;->c:Ljava/time/Duration;

    .line 14
    invoke-static {p5}, Lj$/time/DesugarDuration;->toSeconds(Ljava/time/Duration;)J

    .line 15
    :cond_1
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/bf/bw;->c()Ljava/util/List;

    move-result-object p5

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p5

    move v2, p1

    :cond_2
    :goto_1
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/bf/bz;

    .line 16
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/bf/bz;->e()Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/xe/h;->g(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/bf/bn;

    move-result-object v4

    .line 17
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/bf/bz;->c()Z

    move-result v5

    if-eqz v5, :cond_2

    if-eqz v4, :cond_2

    iget-object v2, v4, Lcom/google/android/libraries/navigation/internal/bf/bn;->a:Ljava/lang/String;

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/bf/bn;->b:Ljava/util/List;

    .line 18
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/bf/ac;->b(Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/bf/ac;

    move-result-object v5

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/bf/bn;->c:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 19
    invoke-static {p3, v2, v5, v4}, Lcom/google/android/libraries/navigation/internal/xf/d;->a(Lcom/google/android/libraries/navigation/internal/bf/bw;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/bf/ac;Lcom/google/android/libraries/navigation/internal/aiz/x;)Lcom/google/android/libraries/navigation/internal/xf/d;

    move-result-object v2

    .line 20
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/bf/bz;->a()I

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4

    .line 22
    invoke-interface {p4, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_5
    return-object v0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xe/h;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xe/h;->g:Ljava/util/Set;

    .line 2
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final declared-synchronized d()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xe/h;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final e(ILjava/util/List;ILjava/lang/String;)Lcom/google/android/libraries/navigation/internal/xf/d;
    .locals 11
    .param p4    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/n;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, " "

    .line 3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget v2, v1, Lcom/google/android/libraries/navigation/internal/aid/n;->c:I

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aid/m;->a(I)I

    move-result v2

    if-nez v2, :cond_1

    sget v2, Lcom/google/android/libraries/navigation/internal/aid/m;->a:I

    :cond_1
    sget v3, Lcom/google/android/libraries/navigation/internal/aid/m;->b:I

    const/4 v4, -0x1

    if-ne v2, v3, :cond_3

    if-eq p3, v4, :cond_2

    .line 8
    sget v1, Lcom/google/android/libraries/navigation/internal/et/h;->E:I

    invoke-direct {p0, p3, v1}, Lcom/google/android/libraries/navigation/internal/xe/h;->h(II)Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    move v2, v4

    goto :goto_1

    :cond_3
    move v2, p3

    :goto_1
    iget v3, v1, Lcom/google/android/libraries/navigation/internal/aid/n;->c:I

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aid/m;->a(I)I

    move-result v3

    if-nez v3, :cond_4

    sget v3, Lcom/google/android/libraries/navigation/internal/aid/m;->a:I

    :cond_4
    sget v5, Lcom/google/android/libraries/navigation/internal/aid/m;->d:I

    if-ne v3, v5, :cond_5

    if-eq v2, v4, :cond_5

    .line 6
    sget v1, Lcom/google/android/libraries/navigation/internal/et/h;->F:I

    invoke-direct {p0, v2, v1}, Lcom/google/android/libraries/navigation/internal/xe/h;->h(II)Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_5
    iget v2, v1, Lcom/google/android/libraries/navigation/internal/aid/n;->c:I

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aid/m;->a(I)I

    move-result v2

    if-nez v2, :cond_6

    sget v2, Lcom/google/android/libraries/navigation/internal/aid/m;->a:I

    :cond_6
    sget v3, Lcom/google/android/libraries/navigation/internal/aid/m;->c:I

    if-ne v2, v3, :cond_7

    if-eqz p4, :cond_7

    .line 5
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_7
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aid/n;->b:Ljava/lang/String;

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_8
    sget-object v3, Lcom/google/android/libraries/navigation/internal/xf/c;->l:Lcom/google/android/libraries/navigation/internal/xf/c;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 10
    new-instance v2, Lcom/google/android/libraries/navigation/internal/xf/d;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v8, p1

    .line 11
    invoke-direct/range {v2 .. v10}, Lcom/google/android/libraries/navigation/internal/xf/d;-><init>(Lcom/google/android/libraries/navigation/internal/xf/c;Lcom/google/android/libraries/navigation/internal/bf/bw;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/bf/ac;Lcom/google/android/libraries/navigation/internal/aiz/x;ILcom/google/android/libraries/navigation/internal/adx/l;Lcom/google/android/libraries/navigation/internal/aid/id;)V

    return-object v2
.end method

.method final f(Lcom/google/android/libraries/navigation/internal/bf/bw;Lcom/google/android/libraries/navigation/internal/bf/bz;DII)Lcom/google/android/libraries/navigation/internal/xf/d;
    .locals 10
    .param p2    # Lcom/google/android/libraries/navigation/internal/bf/bz;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const/4 v7, 0x0

    if-nez p2, :cond_0

    return-object v7

    .line 1
    :cond_0
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/bf/bz;->e()Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/xe/h;->g(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/bf/bn;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/bf/bz;->f()Z

    move-result v1

    iget-object v2, v8, Lcom/google/android/libraries/navigation/internal/bf/bn;->a:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xe/h;->e:Lcom/google/android/libraries/navigation/internal/xe/e;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xe/h;->b:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/xe/e;->c:Lcom/google/android/libraries/navigation/internal/he/a;

    .line 2
    invoke-virtual {v4, v0}, Lcom/google/android/libraries/navigation/internal/he/a;->b(Lcom/google/android/libraries/navigation/internal/aid/bm$a;)Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    move-result-object v0

    .line 3
    sget-object v4, Lcom/google/android/libraries/navigation/internal/aid/bm$a;->a:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aid/bm$a;->ordinal()I

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_2

    const/4 v6, 0x2

    if-eq v0, v6, :cond_1

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/xe/e;->d:Lcom/google/android/libraries/navigation/internal/xe/c;

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/xe/e;->l:Lcom/google/android/libraries/navigation/internal/xe/c;

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/xe/e;->h:Lcom/google/android/libraries/navigation/internal/xe/c;

    .line 5
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :cond_3
    if-ge v3, v1, :cond_4

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 6
    check-cast v6, Lcom/google/android/libraries/navigation/internal/xe/b;

    iget v9, v6, Lcom/google/android/libraries/navigation/internal/xe/b;->b:I

    add-int/lit8 v3, v3, 0x1

    if-ge p5, v9, :cond_3

    .line 7
    invoke-virtual {v6, p5}, Lcom/google/android/libraries/navigation/internal/xe/b;->a(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 10
    :cond_4
    sget-object v0, Lcom/google/android/libraries/navigation/internal/xe/e;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 8
    sget-object v1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v0

    const/16 v1, 0x83a

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v1, "Cannot format distance: %s"

    invoke-interface {v0, v1, p5}, Lcom/google/android/libraries/navigation/internal/acf/h;->z(Ljava/lang/String;I)V

    const-string v0, ""

    .line 7
    :goto_1
    const-string v1, "$IN_X_DISTANCE"

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v3, v1, 0x1

    move-object v1, v0

    goto :goto_2

    :cond_5
    move-object v1, v2

    :goto_2
    move v9, v3

    new-instance v0, Lcom/google/android/libraries/navigation/internal/xf/a;

    move-object v2, p2

    move-wide v3, p3

    move v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/xf/a;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/bf/bz;DII)V

    iget-object v2, v8, Lcom/google/android/libraries/navigation/internal/bf/bn;->b:Ljava/util/List;

    .line 9
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/bf/ac;->b(Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/bf/ac;

    move-result-object v2

    if-eqz v9, :cond_6

    goto :goto_3

    .line 10
    :cond_6
    iget-object v7, v8, Lcom/google/android/libraries/navigation/internal/bf/bn;->c:Lcom/google/android/libraries/navigation/internal/aiz/x;

    :goto_3
    invoke-static {p1, v1, v2, v7}, Lcom/google/android/libraries/navigation/internal/xf/d;->a(Lcom/google/android/libraries/navigation/internal/bf/bw;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/bf/ac;Lcom/google/android/libraries/navigation/internal/aiz/x;)Lcom/google/android/libraries/navigation/internal/xf/d;

    move-result-object v1

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/xf/d;->h:Lcom/google/android/libraries/navigation/internal/xf/a;

    return-object v1

    .line 8
    :cond_7
    sget-object v0, Lcom/google/android/libraries/navigation/internal/xe/h;->c:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 11
    sget-object v1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v2, "StepGuidanceWithDistance.SpokenText was null, this should never happen"

    const/16 v3, 0x83c

    .line 12
    invoke-static {v1, v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    return-object v7
.end method
