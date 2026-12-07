.class public final Lcom/google/android/libraries/navigation/internal/aaf/w;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/pz/b;


# instance fields
.field private final a:Lcom/google/android/gms/maps/GoogleMap;

.field private final b:Lcom/google/android/libraries/navigation/internal/pz/t;

.field private final c:Landroid/view/View;

.field private final d:Lcom/google/android/libraries/navigation/internal/ho/r;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/maps/GoogleMap;Lcom/google/android/libraries/navigation/internal/os/l;Lcom/google/android/libraries/navigation/internal/ho/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/w;->a:Lcom/google/android/gms/maps/GoogleMap;

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/os/l;->i()Lcom/google/android/libraries/navigation/internal/pz/t;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/w;->b:Lcom/google/android/libraries/navigation/internal/pz/t;

    .line 2
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/os/l;->B()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/w;->c:Landroid/view/View;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aaf/w;->d:Lcom/google/android/libraries/navigation/internal/ho/r;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/w;->c:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/w;->c:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/pz/t;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/w;->b:Lcom/google/android/libraries/navigation/internal/pz/t;

    return-object p0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/qb/d;ILandroid/animation/TimeInterpolator;)V
    .locals 0
    .param p1    # Lcom/google/android/libraries/navigation/internal/qb/d;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/animation/TimeInterpolator;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget p3, p1, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/aaf/w;->d:Lcom/google/android/libraries/navigation/internal/ho/r;

    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/ake/gk;

    iget-boolean p3, p3, Lcom/google/android/libraries/navigation/internal/ake/gk;->c:Z

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    if-lez p2, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/w;->a:Lcom/google/android/gms/maps/GoogleMap;

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aaf/ai;->a(Lcom/google/android/libraries/navigation/internal/qb/d;)Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object p1

    .line 3
    invoke-static {p1}, Lcom/google/android/gms/maps/CameraUpdateFactory;->newCameraPosition(Lcom/google/android/gms/maps/model/CameraPosition;)Lcom/google/android/gms/maps/CameraUpdate;

    move-result-object p1

    const/4 p3, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/maps/GoogleMap;->animateCamera(Lcom/google/android/gms/maps/CameraUpdate;ILcom/google/android/gms/maps/GoogleMap$CancelableCallback;)V

    return-void

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/w;->a:Lcom/google/android/gms/maps/GoogleMap;

    .line 5
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aaf/ai;->a(Lcom/google/android/libraries/navigation/internal/qb/d;)Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/maps/CameraUpdateFactory;->newCameraPosition(Lcom/google/android/gms/maps/model/CameraPosition;)Lcom/google/android/gms/maps/CameraUpdate;

    move-result-object p1

    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/gms/maps/GoogleMap;->animateCamera(Lcom/google/android/gms/maps/CameraUpdate;)V

    return-void
.end method
