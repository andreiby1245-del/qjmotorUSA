.class public final Lcom/google/android/libraries/navigation/internal/afk/im;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afk/he;


# static fields
.field public static final a:Ljava/lang/String; = "im"


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field public final c:Lcom/google/android/libraries/navigation/internal/afh/ad;

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field private final h:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acb/bm;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/afh/al;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/afh/ad;->a:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "drd"

    .line 2
    invoke-static {p1, v2}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/im;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/im;->h:Ljava/util/concurrent/Executor;

    const-string p1, "uiThreadChecker"

    .line 3
    invoke-static {v1, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/im;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/im;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget p1, Lcom/google/android/libraries/navigation/internal/akf/i;->a:I

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afk/im;->g:I

    const-string p1, ""

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/im;->e:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/im;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/im;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afk/im;->a:Ljava/lang/String;

    const/4 v1, 0x4

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afk/im;->g:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/akf/i;->a(I)Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    throw v2

    :cond_1
    :goto_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afk/im;->g:I

    sget v3, Lcom/google/android/libraries/navigation/internal/akf/i;->a:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v0, v3, :cond_2

    move v3, v4

    goto :goto_1

    :cond_2
    move v3, v5

    :goto_1
    if-eqz v0, :cond_6

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/im;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/afk/ie;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afk/im;->e:Ljava/lang/String;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/afk/im;->f:Ljava/lang/String;

    iget-object v7, v2, Lcom/google/android/libraries/navigation/internal/afk/ie;->b:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 5
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-boolean v7, v2, Lcom/google/android/libraries/navigation/internal/afk/ie;->h:Z

    if-nez v7, :cond_4

    iput-boolean v5, v2, Lcom/google/android/libraries/navigation/internal/afk/ie;->h:Z

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/afk/ie;->i:Ljava/lang/String;

    .line 6
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/afh/t;->d(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/afk/ie;->f:Lcom/google/android/libraries/navigation/internal/afk/bs;

    .line 7
    invoke-virtual {v3, v6}, Lcom/google/android/libraries/navigation/internal/afk/bs;->a(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afk/ie;->z()V

    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/afk/ie;->a:Lcom/google/android/libraries/navigation/internal/afk/ih;

    check-cast v6, Landroid/view/View;

    .line 9
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/afk/ie;->c:Lcom/google/android/libraries/navigation/internal/afk/if;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/afk/if;->a:Landroid/widget/RelativeLayout;

    .line 10
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/afk/bs;->a:Landroid/widget/RelativeLayout;

    .line 11
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_5
    :goto_3
    return-void

    .line 3
    :cond_6
    throw v2
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/afk/hf;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afk/im;->a:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/il;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/il;-><init>(Lcom/google/android/libraries/navigation/internal/afk/im;Lcom/google/android/libraries/navigation/internal/afk/hf;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/im;->h:Ljava/util/concurrent/Executor;

    .line 2
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
