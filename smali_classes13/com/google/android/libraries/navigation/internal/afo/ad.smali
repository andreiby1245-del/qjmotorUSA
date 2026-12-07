.class public final Lcom/google/android/libraries/navigation/internal/afo/ad;
.super Lcom/google/android/libraries/navigation/internal/afk/a;
.source "PG"


# direct methods
.method protected constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/afk/jg;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p4, p5}, Lcom/google/android/libraries/navigation/internal/afk/a;-><init>(Landroid/view/View;Landroid/view/View;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/afk/jg;)V

    return-void
.end method


# virtual methods
.method protected final d(Landroid/graphics/Bitmap;Lcom/google/android/libraries/navigation/internal/nf/ch;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afo/ac;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/afo/ac;-><init>(Lcom/google/android/libraries/navigation/internal/afo/ad;Landroid/graphics/Bitmap;Lcom/google/android/libraries/navigation/internal/nf/ch;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afo/ad;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
