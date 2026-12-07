.class public final Lcom/google/android/libraries/navigation/internal/ux/i;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/widget/RemoteViews;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/widget/RemoteViews;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    sget v1, Lcom/google/android/libraries/navigation/internal/et/e;->c:I

    invoke-direct {v0, p1, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ux/i;->a:Landroid/widget/RemoteViews;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ux/i;->a:Landroid/widget/RemoteViews;

    sget v0, Lcom/google/android/libraries/navigation/internal/et/d;->g:I

    .line 2
    invoke-static {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/ux/j;->a(Landroid/widget/RemoteViews;II)V

    return-void
.end method

.method public final b(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ux/i;->a:Landroid/widget/RemoteViews;

    sget v0, Lcom/google/android/libraries/navigation/internal/et/d;->i:I

    invoke-virtual {p0, v0, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    sget p1, Lcom/google/android/libraries/navigation/internal/et/d;->e:I

    const/16 v1, 0x8

    .line 2
    invoke-virtual {p0, p1, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    sget p1, Lcom/google/android/libraries/navigation/internal/et/d;->f:I

    .line 3
    invoke-virtual {p0, p1, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, v0, p1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    return-void
.end method

.method public final c(Landroid/graphics/Bitmap;)V
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ux/i;->a:Landroid/widget/RemoteViews;

    sget v0, Lcom/google/android/libraries/navigation/internal/et/d;->h:I

    .line 2
    invoke-static {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/ux/j;->b(Landroid/widget/RemoteViews;ILandroid/graphics/Bitmap;)V

    return-void
.end method
