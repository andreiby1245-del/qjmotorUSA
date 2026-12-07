.class public final Lcom/google/android/libraries/navigation/internal/afk/dn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final c:Ljava/lang/String; = "dn"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/afh/ad;

.field public b:Lcom/google/android/libraries/navigation/internal/nf/m;

.field private final d:Landroid/view/ViewGroup;

.field private final e:Lcom/google/android/libraries/navigation/internal/afk/dm;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afh/ad;Landroid/view/ViewGroup;Lcom/google/android/libraries/navigation/internal/afk/dm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/dn;->a:Lcom/google/android/libraries/navigation/internal/afh/ad;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/dn;->d:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afk/dn;->e:Lcom/google/android/libraries/navigation/internal/afk/dm;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/afk/fr;)Landroid/view/View;
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/dn;->b:Lcom/google/android/libraries/navigation/internal/nf/m;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/google/android/gms/maps/e;

    .line 1
    iget-object v0, v0, Lcom/google/android/gms/maps/e;->a:Lcom/google/android/gms/maps/GoogleMap$InfoWindowAdapter;

    new-instance v2, Lcom/google/android/gms/maps/model/Marker;

    invoke-direct {v2, p1}, Lcom/google/android/gms/maps/model/Marker;-><init>(Lcom/google/android/libraries/navigation/internal/ng/t;)V

    invoke-interface {v0, v2}, Lcom/google/android/gms/maps/GoogleMap$InfoWindowAdapter;->getInfoWindow(Lcom/google/android/gms/maps/model/Marker;)Landroid/view/View;

    move-result-object v0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/mt/n;

    .line 2
    invoke-direct {v2, v0}, Lcom/google/android/libraries/navigation/internal/mt/n;-><init>(Ljava/lang/Object;)V

    .line 3
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/mt/n;->b(Lcom/google/android/libraries/navigation/internal/mt/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_6

    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/dn;->b:Lcom/google/android/libraries/navigation/internal/nf/m;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/google/android/gms/maps/e;

    iget-object v0, v0, Lcom/google/android/gms/maps/e;->a:Lcom/google/android/gms/maps/GoogleMap$InfoWindowAdapter;

    new-instance v2, Lcom/google/android/gms/maps/model/Marker;

    .line 5
    invoke-direct {v2, p1}, Lcom/google/android/gms/maps/model/Marker;-><init>(Lcom/google/android/libraries/navigation/internal/ng/t;)V

    invoke-interface {v0, v2}, Lcom/google/android/gms/maps/GoogleMap$InfoWindowAdapter;->getInfoContents(Lcom/google/android/gms/maps/model/Marker;)Landroid/view/View;

    move-result-object v0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/mt/n;

    .line 6
    invoke-direct {v2, v0}, Lcom/google/android/libraries/navigation/internal/mt/n;-><init>(Ljava/lang/Object;)V

    .line 7
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/mt/n;->b(Lcom/google/android/libraries/navigation/internal/mt/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_5

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afk/fr;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/afh/ab;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/dn;->e:Lcom/google/android/libraries/navigation/internal/afk/dm;

    .line 10
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afk/fr;->f()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afk/dm;->a:Landroid/widget/TextView;

    .line 11
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eqz v1, :cond_3

    move v1, v3

    goto :goto_2

    :cond_3
    move v1, v4

    .line 12
    :goto_2
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 13
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afk/fr;->h()Ljava/lang/String;

    move-result-object p1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afk/dm;->b:Landroid/widget/TextView;

    .line 14
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    move v3, v4

    .line 15
    :goto_3
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_5
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/dn;->d:Landroid/view/ViewGroup;

    .line 16
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 17
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 8
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1

    :cond_6
    return-object v0

    :catch_1
    move-exception p0

    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 4
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/afk/fr;II)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/dn;->a(Lcom/google/android/libraries/navigation/internal/afk/fr;)Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    const/high16 v0, -0x80000000

    .line 2
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 3
    invoke-static {p3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    invoke-virtual {p0, p2, p3}, Landroid/view/View;->measure(II)V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    if-eqz p2, :cond_2

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1, p1, p2, p3}, Landroid/view/View;->layout(IIII)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 10
    invoke-static {p2, p3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 11
    invoke-virtual {p2, p1}, Landroid/graphics/Bitmap;->setDensity(I)V

    new-instance p3, Landroid/graphics/Canvas;

    .line 12
    invoke-direct {p3, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 13
    invoke-virtual {p3, p1}, Landroid/graphics/Canvas;->setDensity(I)V

    .line 14
    invoke-virtual {p0, p3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-object p2

    .line 7
    :cond_2
    :goto_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/afk/dn;->c:Ljava/lang/String;

    const/4 p2, 0x5

    .line 8
    invoke-static {p0, p2}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    return-object p1
.end method
