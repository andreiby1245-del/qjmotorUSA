.class public final Lcom/google/android/libraries/navigation/internal/aek/b;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(IIIII)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p5, :cond_1

    const/4 v0, 0x1

    if-ne p5, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/16 p1, 0x13

    const-string p2, "qualityAlgorithm = "

    invoke-static {p1, p5, p2}, Lcom/google/android/libraries/navigation/internal/b/c;->f(BILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aek/b;->a:I

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/aek/b;->b:I

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/aek/b;->c:I

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/aek/b;->d:I

    iput p5, p0, Lcom/google/android/libraries/navigation/internal/aek/b;->e:I

    return-void
.end method
