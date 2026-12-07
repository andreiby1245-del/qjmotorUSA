.class public final Lcom/google/android/libraries/navigation/internal/vu/b;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/vo/h;

.field public final b:Z

.field final c:I

.field final d:I

.field public final e:Ljava/lang/Float;

.field public final f:Ljava/lang/Float;

.field public final g:Z

.field public final h:Lcom/google/android/libraries/navigation/internal/vq/b;

.field public final i:Lcom/google/android/libraries/navigation/internal/ey/d;

.field public final j:Lcom/google/android/libraries/navigation/internal/xq/h;

.field final k:Lcom/google/android/libraries/navigation/internal/bf/ai;

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Lcom/google/android/libraries/navigation/internal/uh/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/vo/h;ZLcom/google/android/libraries/navigation/internal/bf/bq;Ljava/lang/Float;Ljava/lang/Float;ZLcom/google/android/libraries/navigation/internal/vq/b;Lcom/google/android/libraries/navigation/internal/ey/d;Lcom/google/android/libraries/navigation/internal/xq/h;Lcom/google/android/libraries/navigation/internal/bf/ai;ZZZZLcom/google/android/libraries/navigation/internal/uh/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vu/b;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/vu/b;->b:Z

    if-eqz p3, :cond_0

    iget p1, p3, Lcom/google/android/libraries/navigation/internal/bf/bq;->i:I

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/vu/b;->c:I

    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/vu/b;->c:I

    :goto_0
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/vu/b;->d:I

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/vu/b;->e:Ljava/lang/Float;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/vu/b;->f:Ljava/lang/Float;

    iput-boolean p6, p0, Lcom/google/android/libraries/navigation/internal/vu/b;->g:Z

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/vu/b;->h:Lcom/google/android/libraries/navigation/internal/vq/b;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/vu/b;->i:Lcom/google/android/libraries/navigation/internal/ey/d;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/vu/b;->j:Lcom/google/android/libraries/navigation/internal/xq/h;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/vu/b;->k:Lcom/google/android/libraries/navigation/internal/bf/ai;

    iput-boolean p11, p0, Lcom/google/android/libraries/navigation/internal/vu/b;->l:Z

    iput-boolean p12, p0, Lcom/google/android/libraries/navigation/internal/vu/b;->m:Z

    iput-boolean p13, p0, Lcom/google/android/libraries/navigation/internal/vu/b;->n:Z

    iput-boolean p14, p0, Lcom/google/android/libraries/navigation/internal/vu/b;->o:Z

    iput-object p15, p0, Lcom/google/android/libraries/navigation/internal/vu/b;->p:Lcom/google/android/libraries/navigation/internal/uh/a;

    return-void
.end method
