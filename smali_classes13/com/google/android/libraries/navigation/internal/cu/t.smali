.class public final Lcom/google/android/libraries/navigation/internal/cu/t;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/cu/o;


# instance fields
.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Lcom/google/android/libraries/navigation/internal/cu/j;

.field public final f:Lcom/google/android/libraries/navigation/internal/ady/at;

.field public final g:Lcom/google/android/libraries/navigation/internal/ahq/fn;

.field public final h:Lcom/google/android/libraries/navigation/internal/ahq/fn;

.field public final i:Lcom/google/android/libraries/navigation/internal/ahq/fn;

.field public final j:Lcom/google/android/libraries/navigation/internal/ahq/fn;

.field public final k:Lcom/google/android/libraries/navigation/internal/ahq/fn;

.field public final l:Lcom/google/android/libraries/navigation/internal/cu/q;

.field public final m:Lcom/google/android/libraries/navigation/internal/ri/s;

.field public final n:Ljava/lang/Integer;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Lcom/google/android/libraries/navigation/internal/aia/j;

.field public final s:Lcom/google/android/libraries/navigation/internal/ajt/a;

.field private final t:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/cu/o;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/cu/o;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/cu/t;->a:Lcom/google/android/libraries/navigation/internal/cu/o;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Lcom/google/android/libraries/navigation/internal/cu/j;Lcom/google/android/libraries/navigation/internal/ady/at;Lcom/google/android/libraries/navigation/internal/ahq/fn;Lcom/google/android/libraries/navigation/internal/ahq/fn;Lcom/google/android/libraries/navigation/internal/ahq/fn;Lcom/google/android/libraries/navigation/internal/ahq/fn;Lcom/google/android/libraries/navigation/internal/ahq/fn;Lcom/google/android/libraries/navigation/internal/ri/s;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ajt/a;Lcom/google/android/libraries/navigation/internal/aia/j;)V
    .locals 8

    move-object v1, p7

    move-object/from16 v2, p8

    move-object/from16 v3, p9

    move-object/from16 v4, p10

    move-object/from16 v5, p11

    move-object/from16 v6, p12

    const-string v7, "decorationInstanceId"

    invoke-static {p3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "decorationCategory"

    invoke-static {p4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "layoutStyle"

    invoke-static {p6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "expandedLtrLayoutStyle"

    invoke-static {p7, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "expandedRtlLayoutStyle"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "iconStyle"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "titleStyle"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "useCase"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "pickHandlerCreator"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/cu/t;->b:I

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/cu/t;->c:I

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/cu/t;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/cu/t;->e:Lcom/google/android/libraries/navigation/internal/cu/j;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/cu/t;->f:Lcom/google/android/libraries/navigation/internal/ady/at;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/cu/t;->g:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/cu/t;->h:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/cu/t;->i:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/cu/t;->j:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/cu/t;->k:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/cu/t;->l:Lcom/google/android/libraries/navigation/internal/cu/q;

    iput-object v5, p0, Lcom/google/android/libraries/navigation/internal/cu/t;->m:Lcom/google/android/libraries/navigation/internal/ri/s;

    iput-object v6, p0, Lcom/google/android/libraries/navigation/internal/cu/t;->t:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p13

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/cu/t;->n:Ljava/lang/Integer;

    move-object/from16 v1, p14

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/cu/t;->o:Ljava/lang/String;

    move-object/from16 v2, p15

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/cu/t;->p:Ljava/lang/String;

    move-object/from16 v2, p16

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/cu/t;->s:Lcom/google/android/libraries/navigation/internal/ajt/a;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/cu/t;->q:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/cu/t;->r:Lcom/google/android/libraries/navigation/internal/aia/j;

    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    invoke-static {p5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 p0, p0, 0x13

    add-int/2addr p0, p1

    add-int/lit8 p0, p0, 0xe

    add-int/2addr p0, p2

    add-int/lit8 p0, p0, 0x7

    add-int/2addr p0, v0

    add-int/lit8 p0, p0, 0x9

    add-int/2addr p0, v1

    add-int/lit8 p0, p0, 0xc

    add-int/2addr p0, p3

    add-int/lit8 p0, p0, 0x1

    add-int/2addr p0, v2

    new-instance p1, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x1

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {p4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/cu/t;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/cu/t;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/cu/t;->b:I

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/cu/t;->b:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/cu/t;->c:I

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/cu/t;->c:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cu/t;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/cu/t;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cu/t;->e:Lcom/google/android/libraries/navigation/internal/cu/j;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/cu/t;->e:Lcom/google/android/libraries/navigation/internal/cu/j;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cu/t;->f:Lcom/google/android/libraries/navigation/internal/ady/at;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/cu/t;->f:Lcom/google/android/libraries/navigation/internal/ady/at;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cu/t;->g:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/cu/t;->g:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cu/t;->h:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/cu/t;->h:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cu/t;->i:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/cu/t;->i:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cu/t;->j:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/cu/t;->j:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cu/t;->k:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/cu/t;->k:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/cu/t;->l:Lcom/google/android/libraries/navigation/internal/cu/q;

    const/4 v1, 0x0

    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    return v2

    :cond_c
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/cu/t;->m:Lcom/google/android/libraries/navigation/internal/ri/s;

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/cu/t;->m:Lcom/google/android/libraries/navigation/internal/ri/s;

    if-eq v3, v4, :cond_d

    return v2

    :cond_d
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/cu/t;->t:Lkotlin/jvm/functions/Function1;

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/cu/t;->t:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    return v2

    :cond_e
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/cu/t;->n:Ljava/lang/Integer;

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/cu/t;->n:Ljava/lang/Integer;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    return v2

    :cond_f
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/cu/t;->o:Ljava/lang/String;

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/cu/t;->o:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    return v2

    :cond_10
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/cu/t;->p:Ljava/lang/String;

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/cu/t;->p:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    return v2

    :cond_11
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cu/t;->s:Lcom/google/android/libraries/navigation/internal/ajt/a;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/cu/t;->s:Lcom/google/android/libraries/navigation/internal/ajt/a;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    return v2

    :cond_12
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/cu/t;->q:Ljava/lang/String;

    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    return v2

    :cond_13
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/cu/t;->r:Lcom/google/android/libraries/navigation/internal/aia/j;

    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14

    return v2

    :cond_14
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/cu/t;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/cu/t;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cu/t;->d:Ljava/lang/String;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cu/t;->e:Lcom/google/android/libraries/navigation/internal/cu/j;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/cu/j;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cu/t;->f:Lcom/google/android/libraries/navigation/internal/ady/at;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v1

    goto :goto_0

    :cond_1
    iget v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    if-nez v3, :cond_2

    .line 1
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v3

    iput v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    :cond_2
    move v1, v3

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cu/t;->g:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ahq/fn;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cu/t;->h:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ahq/fn;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cu/t;->i:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ahq/fn;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cu/t;->j:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ahq/fn;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cu/t;->k:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ahq/fn;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cu/t;->m:Lcom/google/android/libraries/navigation/internal/ri/s;

    mul-int/lit16 v0, v0, 0x3c1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ri/s;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cu/t;->t:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cu/t;->n:Ljava/lang/Integer;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cu/t;->o:Ljava/lang/String;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cu/t;->p:Ljava/lang/String;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cu/t;->s:Lcom/google/android/libraries/navigation/internal/ajt/a;

    if-nez p0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x3c1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/cu/t;->b:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/cu/t;->c:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/cu/t;->d:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/cu/t;->e:Lcom/google/android/libraries/navigation/internal/cu/j;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/cu/t;->f:Lcom/google/android/libraries/navigation/internal/ady/at;

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    iget-object v11, v0, Lcom/google/android/libraries/navigation/internal/cu/t;->g:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    iget-object v13, v0, Lcom/google/android/libraries/navigation/internal/cu/t;->h:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    iget-object v15, v0, Lcom/google/android/libraries/navigation/internal/cu/t;->i:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    move/from16 v17, v2

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/cu/t;->j:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v18

    move/from16 v19, v4

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/cu/t;->k:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v20

    move/from16 v21, v6

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/cu/t;->m:Lcom/google/android/libraries/navigation/internal/ri/s;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v22

    move/from16 v23, v8

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/cu/t;->t:Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v24

    move/from16 v25, v10

    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/cu/t;->n:Ljava/lang/Integer;

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v26

    move/from16 v27, v12

    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/cu/t;->o:Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v28

    move/from16 v29, v14

    iget-object v14, v0, Lcom/google/android/libraries/navigation/internal/cu/t;->p:Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v30

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/cu/t;->s:Lcom/google/android/libraries/navigation/internal/ajt/a;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v31

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v31

    add-int/lit8 v17, v17, 0x37

    add-int v17, v17, v19

    add-int/lit8 v17, v17, 0x17

    add-int v17, v17, v21

    add-int/lit8 v17, v17, 0x15

    add-int v17, v17, v23

    add-int/lit8 v17, v17, 0x11

    add-int v17, v17, v25

    add-int/lit8 v17, v17, 0xe

    add-int v17, v17, v27

    add-int/lit8 v17, v17, 0x19

    add-int v17, v17, v29

    add-int/lit8 v17, v17, 0x19

    add-int v17, v17, v16

    add-int/lit8 v17, v17, 0xc

    add-int v17, v17, v18

    add-int/lit8 v17, v17, 0xd

    add-int v17, v17, v20

    add-int/lit8 v17, v17, 0x1d

    add-int v17, v17, v22

    add-int/lit8 v17, v17, 0x15

    add-int v17, v17, v24

    add-int/lit8 v17, v17, 0xf

    add-int v17, v17, v26

    add-int/lit8 v17, v17, 0x8

    add-int v17, v17, v28

    add-int/lit8 v17, v17, 0x15

    add-int v17, v17, v30

    add-int/lit8 v17, v17, 0x9

    add-int v17, v17, v31

    move-object/from16 v16, v0

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v18, v14

    add-int/lit8 v14, v17, 0x21

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v14, "StyledPolylineCallout(startOffsetMeters="

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lengthMeters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", decorationInstanceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", decorationCategory="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", decorationType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", layoutStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", expandedLtrLayoutStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", expandedRtlLayoutStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", iconStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", titleStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", legacyStyles=null, useCase="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pickHandlerCreator="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", minZoomLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", accessibilityLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", veType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ved=null, loggingMetadata=null)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
