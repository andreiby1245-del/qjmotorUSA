.class public final Lcom/google/android/libraries/navigation/internal/xd/e;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ig/a;


# instance fields
.field public final a:J

.field public final b:Lcom/google/android/libraries/navigation/internal/bf/bq;

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final f:Z

.field public final g:I


# direct methods
.method public constructor <init>(JLcom/google/android/libraries/navigation/internal/bf/bq;IILjava/lang/String;Lcom/google/android/libraries/navigation/internal/xc/b;Z)V
    .locals 0
    .param p6    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/xd/e;->a:J

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/xd/e;->b:Lcom/google/android/libraries/navigation/internal/bf/bq;

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/xd/e;->c:I

    iput p5, p0, Lcom/google/android/libraries/navigation/internal/xd/e;->d:I

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/xd/e;->e:Ljava/lang/String;

    sget p1, Lcom/google/android/libraries/navigation/internal/acx/bz;->a:I

    invoke-virtual {p7}, Lcom/google/android/libraries/navigation/internal/xc/b;->ordinal()I

    move-result p2

    if-eqz p2, :cond_3

    const/4 p3, 0x1

    if-eq p2, p3, :cond_2

    const/4 p3, 0x4

    if-eq p2, p3, :cond_1

    const/4 p3, 0x5

    if-eq p2, p3, :cond_0

    goto :goto_0

    :cond_0
    sget p1, Lcom/google/android/libraries/navigation/internal/acx/bz;->b:I

    goto :goto_0

    :cond_1
    sget p1, Lcom/google/android/libraries/navigation/internal/acx/bz;->c:I

    goto :goto_0

    :cond_2
    sget p1, Lcom/google/android/libraries/navigation/internal/acx/bz;->e:I

    goto :goto_0

    :cond_3
    sget p1, Lcom/google/android/libraries/navigation/internal/acx/bz;->d:I

    :goto_0
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/xd/e;->g:I

    iput-boolean p8, p0, Lcom/google/android/libraries/navigation/internal/xd/e;->f:Z

    return-void
.end method
