.class public Lcom/google/android/libraries/navigation/internal/wz/c;
.super Lcom/google/android/libraries/navigation/internal/vt/m;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/wy/b;


# instance fields
.field protected final a:Lcom/google/android/libraries/navigation/internal/ie/e;

.field protected final b:Landroid/content/Context;

.field protected final c:Lcom/google/android/libraries/navigation/internal/vw/b;

.field protected final d:Lcom/google/android/libraries/navigation/internal/wj/d;

.field public e:I

.field protected f:Ljava/lang/CharSequence;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field protected g:Ljava/lang/CharSequence;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field protected h:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field protected i:Ljava/lang/CharSequence;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field protected j:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final k:Lcom/google/android/libraries/navigation/internal/le/t;

.field private final l:Lcom/google/android/libraries/navigation/internal/he/a;

.field private final m:Lcom/google/android/libraries/navigation/internal/wa/o;

.field private final n:Ljava/util/concurrent/Executor;

.field private o:Lcom/google/android/libraries/navigation/internal/wd/d;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private p:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final q:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/vt/n;Lcom/google/android/libraries/navigation/internal/vt/p;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/le/t;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/he/a;Lcom/google/android/libraries/navigation/internal/vw/b;Lcom/google/android/libraries/navigation/internal/wa/o;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/wj/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/vt/m;-><init>(Lcom/google/android/libraries/navigation/internal/vt/n;Lcom/google/android/libraries/navigation/internal/vt/p;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/wz/c;->e:I

    new-instance p1, Ljava/util/ArrayList;

    .line 2
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wz/c;->q:Ljava/util/List;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/wz/c;->b:Landroid/content/Context;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/wz/c;->k:Lcom/google/android/libraries/navigation/internal/le/t;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/wz/c;->l:Lcom/google/android/libraries/navigation/internal/he/a;

    .line 3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/dk/j;->a:Ljava/util/regex/Pattern;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/wz/c;->a:Lcom/google/android/libraries/navigation/internal/ie/e;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/wz/c;->c:Lcom/google/android/libraries/navigation/internal/vw/b;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/wz/c;->m:Lcom/google/android/libraries/navigation/internal/wa/o;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/wz/c;->n:Ljava/util/concurrent/Executor;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/wz/c;->d:Lcom/google/android/libraries/navigation/internal/wj/d;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/wz/b;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/wz/b;-><init>(Lcom/google/android/libraries/navigation/internal/wz/c;)V

    .line 4
    invoke-interface {p7, p1}, Lcom/google/android/libraries/navigation/internal/vw/b;->i(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 5
    .param p0    # Ljava/lang/CharSequence;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/CharSequence;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    if-eqz p0, :cond_4

    if-nez p1, :cond_0

    goto :goto_1

    .line 1
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    instance-of v0, p0, Landroid/text/Spanned;

    if-eqz v0, :cond_3

    instance-of v0, p1, Landroid/text/Spanned;

    if-eqz v0, :cond_3

    .line 3
    move-object v0, p0

    check-cast v0, Landroid/text/Spanned;

    .line 4
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v2, Landroid/text/style/CharacterStyle;

    const/4 v3, 0x0

    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/CharacterStyle;

    .line 5
    move-object v1, p1

    check-cast v1, Landroid/text/Spanned;

    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-class v4, Landroid/text/style/CharacterStyle;

    invoke-interface {v1, v3, v2, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/style/CharacterStyle;

    .line 7
    array-length v2, v0

    array-length v4, v1

    if-ne v2, v4, :cond_4

    .line 8
    :goto_0
    array-length v2, v0

    if-ge v3, v2, :cond_3

    .line 9
    aget-object v2, v0, v3

    invoke-virtual {v2}, Landroid/text/style/CharacterStyle;->getUnderlying()Landroid/text/style/CharacterStyle;

    move-result-object v2

    instance-of v2, v2, Landroid/text/style/ForegroundColorSpan;

    if-eqz v2, :cond_2

    aget-object v2, v1, v3

    .line 10
    invoke-virtual {v2}, Landroid/text/style/CharacterStyle;->getUnderlying()Landroid/text/style/CharacterStyle;

    move-result-object v2

    instance-of v2, v2, Landroid/text/style/ForegroundColorSpan;

    if-eqz v2, :cond_2

    aget-object v2, v0, v3

    .line 11
    invoke-virtual {v2}, Landroid/text/style/CharacterStyle;->getUnderlying()Landroid/text/style/CharacterStyle;

    move-result-object v2

    check-cast v2, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v2}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result v2

    aget-object v4, v1, v3

    .line 12
    invoke-virtual {v4}, Landroid/text/style/CharacterStyle;->getUnderlying()Landroid/text/style/CharacterStyle;

    move-result-object v4

    check-cast v4, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v4}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result v4

    if-ne v2, v4, :cond_4

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-object p0

    :cond_4
    :goto_1
    return-object p1
.end method


# virtual methods
.method public aD(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance p1, Lcom/google/android/libraries/navigation/internal/acd/fw;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/acd/fw;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wz/d;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    const-class v2, Lcom/google/android/libraries/navigation/internal/gl/a;

    invoke-direct {v0, v2, p0, v1}, Lcom/google/android/libraries/navigation/internal/wz/d;-><init>(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/wz/c;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v1, Lcom/google/android/libraries/navigation/internal/gl/a;

    invoke-virtual {p1, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/fw;->a()Lcom/google/android/libraries/navigation/internal/acd/fz;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wz/c;->a:Lcom/google/android/libraries/navigation/internal/ie/e;

    invoke-interface {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/ie/e;->e(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fz;)V

    return-void
.end method

.method public aF(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/wz/c;->l()V

    return-void
.end method

.method public aG()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wz/c;->a:Lcom/google/android/libraries/navigation/internal/ie/e;

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/ie/e;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public d()Lcom/google/android/libraries/navigation/internal/wd/d;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wz/c;->o:Lcom/google/android/libraries/navigation/internal/wd/d;

    return-object p0
.end method

.method public e()Ljava/lang/CharSequence;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wz/c;->f:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public f(Lcom/google/android/libraries/navigation/internal/vu/a;Lcom/google/android/libraries/navigation/internal/vu/a;)V
    .locals 38
    .param p2    # Lcom/google/android/libraries/navigation/internal/vu/a;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    const-string v2, "  \u2022  "

    const-string v3, "SharedGuidedNavViewModelImpl.onNavigationUiStateChanged"

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v3

    :try_start_0
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/vu/a;->h:Lcom/google/android/libraries/navigation/internal/ur/f;

    if-nez v4, :cond_0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/wz/c;->c:Lcom/google/android/libraries/navigation/internal/vw/b;

    .line 47
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/vw/b;->e()V

    goto/16 :goto_6

    .line 49
    :cond_0
    iget-boolean v5, v1, Lcom/google/android/libraries/navigation/internal/vu/a;->i:Z

    .line 2
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/ur/f;->e()Z

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/wz/c;->c:Lcom/google/android/libraries/navigation/internal/vw/b;

    .line 3
    invoke-interface {v6, v1}, Lcom/google/android/libraries/navigation/internal/vw/b;->c(Lcom/google/android/libraries/navigation/internal/vu/a;)V

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/wz/c;->d:Lcom/google/android/libraries/navigation/internal/wj/d;

    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/vw/b;->d()Ljava/util/List;

    move-result-object v6

    .line 4
    invoke-virtual {v7, v4, v5, v6, v0}, Lcom/google/android/libraries/navigation/internal/wj/d;->b(Lcom/google/android/libraries/navigation/internal/ur/f;ZLjava/util/List;Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/wj/d;->c()Lcom/google/android/libraries/navigation/internal/wj/i;

    move-result-object v5

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/wz/c;->f:Ljava/lang/CharSequence;

    .line 5
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/wj/i;->b()Landroid/text/Spanned;

    move-result-object v8

    .line 6
    invoke-static {v6, v8}, Lcom/google/android/libraries/navigation/internal/wz/c;->r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/wz/c;->g:Ljava/lang/CharSequence;

    .line 7
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/wj/i;->c()Landroid/text/Spanned;

    move-result-object v5

    .line 8
    invoke-static {v8, v5}, Lcom/google/android/libraries/navigation/internal/wz/c;->r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    .line 9
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v4

    .line 10
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/tl/c;->b()I

    move-result v8

    iput v8, v0, Lcom/google/android/libraries/navigation/internal/wz/c;->e:I

    iget v9, v4, Lcom/google/android/libraries/navigation/internal/tl/c;->m:I

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v12, 0x0

    if-eq v8, v11, :cond_4

    if-eq v9, v11, :cond_4

    if-eqz v6, :cond_4

    if-nez v5, :cond_1

    goto :goto_0

    .line 40
    :cond_1
    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/wz/c;->l:Lcom/google/android/libraries/navigation/internal/he/a;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/bf/bf;->O:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    const/4 v11, 0x1

    .line 11
    invoke-virtual {v8, v9, v4, v11, v11}, Lcom/google/android/libraries/navigation/internal/he/a;->c(ILcom/google/android/libraries/navigation/internal/aid/bm$a;ZZ)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/wz/c;->h:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v9, v9, 0x5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v13

    add-int/2addr v9, v13

    new-instance v13, Ljava/lang/StringBuilder;

    .line 12
    invoke-direct {v13, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/wz/c;->p:Ljava/lang/String;

    .line 13
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v8, "\u00a0"

    invoke-virtual {v4, v8}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v8

    add-int/2addr v8, v11

    invoke-virtual {v4, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/wz/c;->k:Lcom/google/android/libraries/navigation/internal/le/t;

    .line 14
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/le/t;->d()Lcom/google/android/libraries/navigation/internal/le/r;

    move-result-object v4

    sget-object v8, Lcom/google/android/libraries/navigation/internal/aju/i;->h:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 15
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/le/aa;->k(Lcom/google/android/libraries/navigation/internal/ajt/a;)Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object v8

    .line 16
    invoke-interface {v4, v8}, Lcom/google/android/libraries/navigation/internal/le/r;->a(Lcom/google/android/libraries/navigation/internal/le/aa;)Lcom/google/android/libraries/navigation/internal/le/o;

    :cond_2
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/wz/c;->p:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/wz/c;->i:Ljava/lang/CharSequence;

    const/4 v9, 0x3

    new-array v9, v9, [Ljava/lang/CharSequence;

    aput-object v6, v9, v10

    aput-object v2, v9, v11

    const/4 v2, 0x2

    aput-object v4, v9, v2

    .line 17
    invoke-static {v9}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    .line 18
    invoke-static {v8, v2}, Lcom/google/android/libraries/navigation/internal/wz/c;->r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/wz/c;->i:Ljava/lang/CharSequence;

    :cond_3
    iput-object v6, v0, Lcom/google/android/libraries/navigation/internal/wz/c;->f:Ljava/lang/CharSequence;

    iput-object v5, v0, Lcom/google/android/libraries/navigation/internal/wz/c;->g:Ljava/lang/CharSequence;

    goto :goto_1

    .line 10
    :cond_4
    :goto_0
    iput-object v12, v0, Lcom/google/android/libraries/navigation/internal/wz/c;->h:Ljava/lang/String;

    iput-object v12, v0, Lcom/google/android/libraries/navigation/internal/wz/c;->p:Ljava/lang/String;

    iput-object v12, v0, Lcom/google/android/libraries/navigation/internal/wz/c;->i:Ljava/lang/CharSequence;

    :goto_1
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/wj/d;->e()Ljava/lang/CharSequence;

    move-result-object v2

    new-instance v4, Lcom/google/android/libraries/navigation/internal/dk/b;

    iget-object v14, v0, Lcom/google/android/libraries/navigation/internal/wz/c;->b:Landroid/content/Context;

    .line 19
    invoke-direct {v4, v14}, Lcom/google/android/libraries/navigation/internal/dk/b;-><init>(Landroid/content/Context;)V

    .line 20
    invoke-virtual {v4, v2}, Lcom/google/android/libraries/navigation/internal/dk/b;->a(Ljava/lang/CharSequence;)V

    sget v5, Lcom/google/android/libraries/navigation/internal/d/h;->a:I

    .line 21
    invoke-virtual {v14, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/dk/b;->a(Ljava/lang/CharSequence;)V

    new-instance v4, Lcom/google/android/libraries/navigation/internal/dk/b;

    .line 22
    invoke-direct {v4, v14}, Lcom/google/android/libraries/navigation/internal/dk/b;-><init>(Landroid/content/Context;)V

    .line 23
    invoke-virtual {v4, v2}, Lcom/google/android/libraries/navigation/internal/dk/b;->a(Ljava/lang/CharSequence;)V

    sget v2, Lcom/google/android/libraries/navigation/internal/d/h;->b:I

    .line 24
    invoke-virtual {v14, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/google/android/libraries/navigation/internal/dk/b;->a(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/dk/b;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/wz/c;->j:Ljava/lang/String;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ey/e;->b:Lcom/google/android/libraries/navigation/internal/tr/q;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/wz/c;->o:Lcom/google/android/libraries/navigation/internal/wd/d;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/wd/d;->h()Lcom/google/android/libraries/navigation/internal/tr/q;

    move-result-object v2

    if-ne v1, v2, :cond_5

    goto/16 :goto_5

    :cond_5
    if-nez v1, :cond_6

    .line 46
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/wz/c;->o:Lcom/google/android/libraries/navigation/internal/wd/d;

    if-eqz v1, :cond_10

    iput-object v12, v0, Lcom/google/android/libraries/navigation/internal/wz/c;->o:Lcom/google/android/libraries/navigation/internal/wd/d;

    goto/16 :goto_4

    .line 45
    :cond_6
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/wz/c;->o:Lcom/google/android/libraries/navigation/internal/wd/d;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/wd/d;->h()Lcom/google/android/libraries/navigation/internal/tr/q;

    move-result-object v2

    if-eq v1, v2, :cond_10

    :cond_7
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/wz/c;->m:Lcom/google/android/libraries/navigation/internal/wa/o;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/wz/a;

    invoke-direct {v4, v0}, Lcom/google/android/libraries/navigation/internal/wz/a;-><init>(Lcom/google/android/libraries/navigation/internal/wz/c;)V

    move-object v5, v2

    check-cast v5, Lcom/google/android/libraries/navigation/internal/wa/c;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/wa/c;->b:Lcom/google/android/libraries/navigation/internal/wa/a;

    .line 25
    invoke-virtual {v5, v14, v1, v4, v10}, Lcom/google/android/libraries/navigation/internal/wa/a;->a(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/tr/q;Lcom/google/android/libraries/navigation/internal/wd/d$a;Z)Lcom/google/android/libraries/navigation/internal/wd/d;

    move-result-object v4

    if-eqz v4, :cond_8

    move-object v12, v4

    goto/16 :goto_3

    :cond_8
    check-cast v2, Lcom/google/android/libraries/navigation/internal/wa/c;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/wa/c;->a:Lcom/google/android/libraries/navigation/internal/wa/j;

    instance-of v4, v1, Lcom/google/android/libraries/navigation/internal/tr/x;

    if-eqz v4, :cond_b

    .line 26
    check-cast v1, Lcom/google/android/libraries/navigation/internal/tr/x;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/tr/x;->b:Lcom/google/android/libraries/navigation/internal/vb/f;

    .line 27
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/vb/f;->m()Z

    move-result v4

    iget-boolean v5, v1, Lcom/google/android/libraries/navigation/internal/tr/x;->d:Z

    if-eqz v5, :cond_9

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/wa/j;->e:Lcom/google/android/libraries/navigation/internal/wn/ah;

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ww/as;

    .line 32
    invoke-virtual {v2, v14, v1}, Lcom/google/android/libraries/navigation/internal/ww/as;->a(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/tr/x;)Lcom/google/android/libraries/navigation/internal/ww/ar;

    move-result-object v12

    goto/16 :goto_3

    :cond_9
    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/wa/j;->g:Lcom/google/android/libraries/navigation/internal/eu/y;

    .line 28
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/eu/y;->b()Z

    move-result v5

    if-eqz v5, :cond_a

    if-eqz v4, :cond_a

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/wa/j;->e:Lcom/google/android/libraries/navigation/internal/wn/ah;

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ww/as;

    .line 31
    invoke-virtual {v2, v14, v1}, Lcom/google/android/libraries/navigation/internal/ww/as;->a(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/tr/x;)Lcom/google/android/libraries/navigation/internal/ww/ar;

    move-result-object v12

    goto/16 :goto_3

    :cond_a
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/wa/j;->d:Lcom/google/android/libraries/navigation/internal/wc/ah;

    new-instance v13, Lcom/google/android/libraries/navigation/internal/wc/ag;

    .line 29
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/wc/ah;->a:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v4

    .line 30
    move-object v15, v4

    check-cast v15, Lcom/google/android/libraries/navigation/internal/ie/e;

    .line 29
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/wc/ah;->b:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v4

    .line 30
    move-object/from16 v16, v4

    check-cast v16, Lcom/google/android/libraries/navigation/internal/xc/g;

    .line 29
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/wc/ah;->c:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v4

    .line 30
    move-object/from16 v17, v4

    check-cast v17, Lcom/google/android/libraries/navigation/internal/xe/h;

    .line 29
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/wc/ah;->d:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v4

    .line 30
    move-object/from16 v18, v4

    check-cast v18, Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 29
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/wc/ah;->e:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v4

    .line 30
    move-object/from16 v19, v4

    check-cast v19, Lcom/google/android/libraries/navigation/internal/le/af;

    .line 29
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/wc/ah;->f:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v4

    .line 30
    move-object/from16 v20, v4

    check-cast v20, Lcom/google/android/libraries/navigation/internal/le/t;

    .line 29
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/wc/ah;->g:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v4

    .line 30
    move-object/from16 v21, v4

    check-cast v21, Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 29
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/wc/ah;->h:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v4

    .line 30
    move-object/from16 v22, v4

    check-cast v22, Ljava/util/concurrent/Executor;

    .line 29
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/wc/ah;->i:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v4

    .line 30
    move-object/from16 v23, v4

    check-cast v23, Lcom/google/android/libraries/navigation/internal/wa/m;

    .line 29
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/wc/ah;->j:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v4

    .line 30
    move-object/from16 v24, v4

    check-cast v24, Lcom/google/android/libraries/navigation/internal/pe/f;

    .line 29
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/wc/ah;->k:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v4

    .line 30
    move-object/from16 v25, v4

    check-cast v25, Lcom/google/android/libraries/navigation/internal/he/a;

    .line 29
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/wc/ah;->l:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v4

    .line 30
    move-object/from16 v26, v4

    check-cast v26, Lcom/google/android/libraries/navigation/internal/nz/ao;

    .line 29
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/wc/ah;->m:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v4

    .line 30
    move-object/from16 v27, v4

    check-cast v27, Lcom/google/android/libraries/navigation/internal/gt/c;

    .line 29
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/wc/ah;->n:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v4

    .line 30
    move-object/from16 v29, v4

    check-cast v29, Lcom/google/android/libraries/navigation/internal/cj/b;

    .line 29
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/wc/ah;->o:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v4

    .line 30
    move-object/from16 v30, v4

    check-cast v30, Lcom/google/android/libraries/navigation/internal/sz/m;

    .line 29
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/wc/ah;->p:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v4

    .line 30
    move-object/from16 v31, v4

    check-cast v31, Lcom/google/android/libraries/navigation/internal/eu/v;

    .line 29
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/wc/ah;->q:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v4

    .line 30
    move-object/from16 v32, v4

    check-cast v32, Lcom/google/android/libraries/navigation/internal/ts/r;

    .line 29
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/wc/ah;->r:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v2

    .line 30
    move-object/from16 v33, v2

    check-cast v33, Lcom/google/android/libraries/navigation/internal/ts/bf;

    .line 29
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v28, v1

    .line 30
    invoke-direct/range {v13 .. v33}, Lcom/google/android/libraries/navigation/internal/wc/ag;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/xc/g;Lcom/google/android/libraries/navigation/internal/xe/h;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/le/af;Lcom/google/android/libraries/navigation/internal/le/t;Lcom/google/android/libraries/navigation/internal/adi/bo;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/wa/m;Lcom/google/android/libraries/navigation/internal/pe/f;Lcom/google/android/libraries/navigation/internal/he/a;Lcom/google/android/libraries/navigation/internal/nz/ao;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/tr/x;Lcom/google/android/libraries/navigation/internal/cj/b;Lcom/google/android/libraries/navigation/internal/sz/m;Lcom/google/android/libraries/navigation/internal/eu/v;Lcom/google/android/libraries/navigation/internal/ts/r;Lcom/google/android/libraries/navigation/internal/ts/bf;)V

    goto/16 :goto_2

    :cond_b
    instance-of v4, v1, Lcom/google/android/libraries/navigation/internal/tr/u;

    if-eqz v4, :cond_c

    .line 42
    move-object v15, v1

    check-cast v15, Lcom/google/android/libraries/navigation/internal/tr/u;

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/wa/j;->b:Lcom/google/android/libraries/navigation/internal/wn/ab;

    new-instance v13, Lcom/google/android/libraries/navigation/internal/ww/x;

    .line 43
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ww/y;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ww/y;->a:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v2

    .line 44
    move-object/from16 v16, v2

    check-cast v16, Lcom/google/android/libraries/navigation/internal/ew/a$a;

    .line 43
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ww/y;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ww/y;->b:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v2

    .line 44
    move-object/from16 v17, v2

    check-cast v17, Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 43
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ww/y;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ww/y;->c:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v2

    .line 44
    move-object/from16 v18, v2

    check-cast v18, Lcom/google/android/libraries/navigation/internal/ie/e;

    .line 43
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ww/y;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ww/y;->d:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v2

    .line 44
    move-object/from16 v19, v2

    check-cast v19, Lcom/google/android/libraries/navigation/internal/ka/f;

    .line 43
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ww/y;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ww/y;->e:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v2

    .line 44
    move-object/from16 v20, v2

    check-cast v20, Lcom/google/android/libraries/navigation/internal/xc/g;

    .line 43
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ww/y;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ww/y;->f:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v2

    .line 44
    move-object/from16 v21, v2

    check-cast v21, Lcom/google/android/libraries/navigation/internal/xe/h;

    .line 43
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ww/y;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ww/y;->g:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v2

    .line 44
    move-object/from16 v22, v2

    check-cast v22, Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 43
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ww/y;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ww/y;->h:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v2

    .line 44
    move-object/from16 v23, v2

    check-cast v23, Lcom/google/android/libraries/navigation/internal/le/af;

    .line 43
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ww/y;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ww/y;->i:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v2

    .line 44
    move-object/from16 v24, v2

    check-cast v24, Lcom/google/android/libraries/navigation/internal/le/t;

    .line 43
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ww/y;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ww/y;->j:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v2

    .line 44
    move-object/from16 v25, v2

    check-cast v25, Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 43
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ww/y;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ww/y;->k:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v2

    .line 44
    move-object/from16 v26, v2

    check-cast v26, Ljava/util/concurrent/Executor;

    .line 43
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ww/y;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ww/y;->l:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v2

    .line 44
    move-object/from16 v27, v2

    check-cast v27, Lcom/google/android/libraries/navigation/internal/wa/m;

    .line 43
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ww/y;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ww/y;->m:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v2

    .line 44
    move-object/from16 v28, v2

    check-cast v28, Lcom/google/android/libraries/navigation/internal/wc/o$a;

    .line 43
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ww/y;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ww/y;->n:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v2

    .line 44
    move-object/from16 v29, v2

    check-cast v29, Lcom/google/android/libraries/navigation/internal/ww/m$a;

    .line 43
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ww/y;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ww/y;->o:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v2

    .line 44
    move-object/from16 v30, v2

    check-cast v30, Lcom/google/android/libraries/navigation/internal/gt/c;

    .line 43
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ww/y;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ww/y;->p:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v2

    .line 44
    move-object/from16 v31, v2

    check-cast v31, Lcom/google/android/libraries/navigation/internal/wn/f;

    .line 43
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ww/y;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ww/y;->q:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v2

    .line 44
    move-object/from16 v32, v2

    check-cast v32, Lcom/google/android/libraries/navigation/internal/cj/b;

    .line 43
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ww/y;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ww/y;->r:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v2

    .line 44
    move-object/from16 v33, v2

    check-cast v33, Lcom/google/android/libraries/navigation/internal/eu/y;

    .line 43
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ww/y;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ww/y;->s:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v2

    .line 44
    move-object/from16 v34, v2

    check-cast v34, Lcom/google/android/libraries/navigation/internal/eu/v;

    .line 43
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ww/y;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ww/y;->t:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v2

    .line 44
    move-object/from16 v35, v2

    check-cast v35, Lcom/google/android/libraries/navigation/internal/wu/g;

    .line 43
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ww/y;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ww/y;->u:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v2

    .line 44
    move-object/from16 v36, v2

    check-cast v36, Lcom/google/android/libraries/navigation/internal/nz/ao;

    .line 43
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ww/y;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ww/y;->v:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v1

    .line 44
    move-object/from16 v37, v1

    check-cast v37, Lcom/google/android/libraries/navigation/internal/nz/ba;

    .line 43
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-direct/range {v13 .. v37}, Lcom/google/android/libraries/navigation/internal/ww/x;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/tr/u;Lcom/google/android/libraries/navigation/internal/ew/a$a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/xc/g;Lcom/google/android/libraries/navigation/internal/xe/h;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/le/af;Lcom/google/android/libraries/navigation/internal/le/t;Lcom/google/android/libraries/navigation/internal/adi/bo;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/wa/m;Lcom/google/android/libraries/navigation/internal/wc/o$a;Lcom/google/android/libraries/navigation/internal/ww/m$a;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/wn/f;Lcom/google/android/libraries/navigation/internal/cj/b;Lcom/google/android/libraries/navigation/internal/eu/y;Lcom/google/android/libraries/navigation/internal/eu/v;Lcom/google/android/libraries/navigation/internal/wu/g;Lcom/google/android/libraries/navigation/internal/nz/ao;Lcom/google/android/libraries/navigation/internal/nz/ba;)V

    goto/16 :goto_2

    :cond_c
    instance-of v4, v1, Lcom/google/android/libraries/navigation/internal/tr/j;

    if-eqz v4, :cond_d

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/wa/j;->a:Lcom/google/android/libraries/navigation/internal/ww/i;

    .line 33
    move-object/from16 v29, v1

    check-cast v29, Lcom/google/android/libraries/navigation/internal/tr/j;

    new-instance v13, Lcom/google/android/libraries/navigation/internal/ww/h;

    .line 34
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/ww/i;->a:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v1

    .line 35
    move-object v15, v1

    check-cast v15, Lcom/google/android/libraries/navigation/internal/bd/d;

    .line 34
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/ww/i;->b:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v1

    .line 35
    move-object/from16 v16, v1

    check-cast v16, Lcom/google/android/libraries/navigation/internal/ie/e;

    .line 34
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/ww/i;->c:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v1

    .line 35
    move-object/from16 v17, v1

    check-cast v17, Lcom/google/android/libraries/navigation/internal/gt/c;

    .line 34
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/ww/i;->d:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v1

    .line 35
    move-object/from16 v18, v1

    check-cast v18, Lcom/google/android/libraries/navigation/internal/xc/g;

    .line 34
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/ww/i;->e:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v1

    .line 35
    move-object/from16 v19, v1

    check-cast v19, Lcom/google/android/libraries/navigation/internal/xe/h;

    .line 34
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/ww/i;->f:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v1

    .line 35
    move-object/from16 v20, v1

    check-cast v20, Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 34
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/ww/i;->g:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v1

    .line 35
    move-object/from16 v21, v1

    check-cast v21, Lcom/google/android/libraries/navigation/internal/le/af;

    .line 34
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/ww/i;->h:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v1

    .line 35
    move-object/from16 v22, v1

    check-cast v22, Lcom/google/android/libraries/navigation/internal/le/t;

    .line 34
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/ww/i;->i:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v1

    .line 35
    move-object/from16 v23, v1

    check-cast v23, Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 34
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/ww/i;->j:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v1

    .line 35
    move-object/from16 v24, v1

    check-cast v24, Ljava/util/concurrent/Executor;

    .line 34
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/ww/i;->k:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v1

    .line 35
    move-object/from16 v25, v1

    check-cast v25, Lcom/google/android/libraries/navigation/internal/wa/m;

    .line 34
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/ww/i;->l:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v1

    .line 35
    move-object/from16 v26, v1

    check-cast v26, Lcom/google/android/libraries/navigation/internal/nz/ao;

    .line 34
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/ww/i;->m:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v1

    .line 35
    move-object/from16 v27, v1

    check-cast v27, Lcom/google/android/libraries/navigation/internal/cj/b;

    .line 34
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/ww/i;->n:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v1

    .line 35
    move-object/from16 v28, v1

    check-cast v28, Lcom/google/android/libraries/navigation/internal/eu/y;

    .line 34
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-direct/range {v13 .. v29}, Lcom/google/android/libraries/navigation/internal/ww/h;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/bd/d;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/xc/g;Lcom/google/android/libraries/navigation/internal/xe/h;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/le/af;Lcom/google/android/libraries/navigation/internal/le/t;Lcom/google/android/libraries/navigation/internal/adi/bo;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/wa/m;Lcom/google/android/libraries/navigation/internal/nz/ao;Lcom/google/android/libraries/navigation/internal/cj/b;Lcom/google/android/libraries/navigation/internal/eu/y;Lcom/google/android/libraries/navigation/internal/tr/j;)V

    :goto_2
    move-object v12, v13

    goto/16 :goto_3

    :cond_d
    instance-of v4, v1, Lcom/google/android/libraries/navigation/internal/tr/f;

    if-eqz v4, :cond_e

    .line 36
    move-object v15, v1

    check-cast v15, Lcom/google/android/libraries/navigation/internal/tr/f;

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/wa/j;->f:Lcom/google/android/libraries/navigation/internal/ww/f;

    .line 37
    new-instance v13, Lcom/google/android/libraries/navigation/internal/ww/e;

    .line 38
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ww/f;->a:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v2

    .line 37
    move-object/from16 v16, v2

    check-cast v16, Lcom/google/android/libraries/navigation/internal/ie/e;

    .line 38
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ww/f;->b:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v2

    .line 37
    move-object/from16 v17, v2

    check-cast v17, Lcom/google/android/libraries/navigation/internal/gt/c;

    .line 38
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ww/f;->c:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v2

    .line 37
    move-object/from16 v18, v2

    check-cast v18, Lcom/google/android/libraries/navigation/internal/xc/g;

    .line 38
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ww/f;->d:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v2

    .line 37
    move-object/from16 v19, v2

    check-cast v19, Lcom/google/android/libraries/navigation/internal/xe/h;

    .line 38
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ww/f;->e:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v2

    .line 37
    move-object/from16 v20, v2

    check-cast v20, Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 38
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ww/f;->f:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v2

    .line 37
    move-object/from16 v21, v2

    check-cast v21, Lcom/google/android/libraries/navigation/internal/le/af;

    .line 38
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ww/f;->g:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v2

    .line 37
    move-object/from16 v22, v2

    check-cast v22, Lcom/google/android/libraries/navigation/internal/le/t;

    .line 38
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ww/f;->h:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v2

    .line 37
    move-object/from16 v23, v2

    check-cast v23, Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 38
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ww/f;->i:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v2

    .line 37
    move-object/from16 v24, v2

    check-cast v24, Ljava/util/concurrent/Executor;

    .line 38
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ww/f;->j:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v2

    .line 37
    move-object/from16 v25, v2

    check-cast v25, Lcom/google/android/libraries/navigation/internal/wa/m;

    .line 38
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ww/f;->k:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v2

    .line 37
    move-object/from16 v26, v2

    check-cast v26, Lcom/google/android/libraries/navigation/internal/cj/b;

    .line 38
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ww/f;->l:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v2

    .line 37
    move-object/from16 v27, v2

    check-cast v27, Lcom/google/android/libraries/navigation/internal/nz/ao;

    .line 38
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ww/f;->m:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v2

    .line 37
    move-object/from16 v28, v2

    check-cast v28, Lcom/google/android/libraries/navigation/internal/wn/f;

    .line 38
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ww/f;->n:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v2

    .line 37
    move-object/from16 v29, v2

    check-cast v29, Lcom/google/android/libraries/navigation/internal/eu/v;

    .line 38
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ww/f;->o:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v1

    .line 37
    move-object/from16 v30, v1

    check-cast v30, Ljava/util/Optional;

    .line 38
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-direct/range {v13 .. v30}, Lcom/google/android/libraries/navigation/internal/ww/e;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/tr/f;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/xc/g;Lcom/google/android/libraries/navigation/internal/xe/h;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/le/af;Lcom/google/android/libraries/navigation/internal/le/t;Lcom/google/android/libraries/navigation/internal/adi/bo;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/wa/m;Lcom/google/android/libraries/navigation/internal/cj/b;Lcom/google/android/libraries/navigation/internal/nz/ao;Lcom/google/android/libraries/navigation/internal/wn/f;Lcom/google/android/libraries/navigation/internal/eu/v;Ljava/util/Optional;)V

    goto/16 :goto_2

    :cond_e
    instance-of v4, v1, Lcom/google/android/libraries/navigation/internal/tr/t;

    if-eqz v4, :cond_f

    .line 39
    move-object/from16 v33, v1

    check-cast v33, Lcom/google/android/libraries/navigation/internal/tr/t;

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/wa/j;->c:Lcom/google/android/libraries/navigation/internal/ww/l;

    new-instance v13, Lcom/google/android/libraries/navigation/internal/ww/k;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ww/l;->a:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v2

    .line 40
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ie/e;

    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ww/l;->b:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v4

    .line 40
    move-object v15, v4

    check-cast v15, Lcom/google/android/libraries/navigation/internal/gt/c;

    .line 41
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ww/l;->c:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v4

    .line 40
    move-object/from16 v16, v4

    check-cast v16, Lcom/google/android/libraries/navigation/internal/xc/g;

    .line 41
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ww/l;->d:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v4

    .line 40
    move-object/from16 v17, v4

    check-cast v17, Lcom/google/android/libraries/navigation/internal/xe/h;

    .line 41
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ww/l;->e:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v4

    .line 40
    move-object/from16 v18, v4

    check-cast v18, Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 41
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ww/l;->f:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v4

    .line 40
    move-object/from16 v19, v4

    check-cast v19, Lcom/google/android/libraries/navigation/internal/le/af;

    .line 41
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ww/l;->g:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v4

    .line 40
    move-object/from16 v20, v4

    check-cast v20, Lcom/google/android/libraries/navigation/internal/le/t;

    .line 41
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ww/l;->h:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v4

    .line 40
    move-object/from16 v21, v4

    check-cast v21, Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 41
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ww/l;->i:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v4

    .line 40
    move-object/from16 v22, v4

    check-cast v22, Ljava/util/concurrent/Executor;

    .line 41
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ww/l;->j:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v4

    .line 40
    move-object/from16 v23, v4

    check-cast v23, Lcom/google/android/libraries/navigation/internal/wa/m;

    .line 41
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ww/l;->k:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v4

    .line 40
    move-object/from16 v24, v4

    check-cast v24, Lcom/google/android/libraries/navigation/internal/cj/b;

    .line 41
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ww/l;->l:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v4

    .line 40
    move-object/from16 v25, v4

    check-cast v25, Lcom/google/android/libraries/navigation/internal/nz/ao;

    .line 41
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ww/l;->m:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v4

    .line 40
    move-object/from16 v26, v4

    check-cast v26, Lcom/google/android/libraries/navigation/internal/wu/g;

    .line 41
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ww/l;->n:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v4

    .line 40
    move-object/from16 v27, v4

    check-cast v27, Lcom/google/android/libraries/navigation/internal/pe/f;

    .line 41
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ww/l;->o:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v4

    .line 40
    move-object/from16 v28, v4

    check-cast v28, Lcom/google/android/libraries/navigation/internal/pm/d;

    .line 41
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ww/l;->p:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v4

    .line 40
    move-object/from16 v29, v4

    check-cast v29, Lcom/google/android/libraries/navigation/internal/wn/f;

    .line 41
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ww/l;->q:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v4

    .line 40
    move-object/from16 v30, v4

    check-cast v30, Lcom/google/android/libraries/navigation/internal/ts/b;

    .line 41
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ww/l;->r:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v1

    .line 40
    move-object/from16 v31, v1

    check-cast v31, Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 41
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v32, v14

    move-object v14, v2

    .line 40
    invoke-direct/range {v13 .. v33}, Lcom/google/android/libraries/navigation/internal/ww/k;-><init>(Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/xc/g;Lcom/google/android/libraries/navigation/internal/xe/h;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/le/af;Lcom/google/android/libraries/navigation/internal/le/t;Lcom/google/android/libraries/navigation/internal/adi/bo;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/wa/m;Lcom/google/android/libraries/navigation/internal/cj/b;Lcom/google/android/libraries/navigation/internal/nz/ao;Lcom/google/android/libraries/navigation/internal/wu/g;Lcom/google/android/libraries/navigation/internal/pe/f;Lcom/google/android/libraries/navigation/internal/pm/d;Lcom/google/android/libraries/navigation/internal/wn/f;Lcom/google/android/libraries/navigation/internal/ts/b;Lcom/google/android/libraries/navigation/internal/akh/a;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/tr/t;)V

    goto/16 :goto_2

    .line 25
    :cond_f
    :goto_3
    iput-object v12, v0, Lcom/google/android/libraries/navigation/internal/wz/c;->o:Lcom/google/android/libraries/navigation/internal/wd/d;

    .line 45
    :goto_4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/vt/m;->i()Lcom/google/android/libraries/navigation/internal/vt/n;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/vt/n;->b()V

    .line 46
    :cond_10
    :goto_5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/wz/c;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    if-eqz v3, :cond_11

    .line 49
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_11
    return-void

    :catchall_0
    move-exception v0

    move-object v1, v0

    if-eqz v3, :cond_12

    .line 48
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    .line 1
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_12
    :goto_7
    throw v1
.end method

.method public g()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wz/c;->p:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic h()Ljava/lang/CharSequence;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/wz/c;->m()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public declared-synchronized j(Ljava/lang/Runnable;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wz/c;->q:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized k(Ljava/lang/Runnable;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wz/c;->q:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized l()V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wz/c;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/wz/c;->n:Ljava/util/concurrent/Executor;

    .line 2
    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public m()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wz/c;->j:Ljava/lang/String;

    return-object p0
.end method

.method public n()Lcom/google/android/libraries/navigation/internal/vw/b;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wz/c;->c:Lcom/google/android/libraries/navigation/internal/vw/b;

    return-object p0
.end method

.method public o()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wz/c;->o:Lcom/google/android/libraries/navigation/internal/wd/d;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public p(Lcom/google/android/libraries/navigation/internal/gl/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/wz/c;->q()V

    return-void
.end method

.method public q()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wz/c;->c:Lcom/google/android/libraries/navigation/internal/vw/b;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/vw/b;->f()V

    return-void
.end method
