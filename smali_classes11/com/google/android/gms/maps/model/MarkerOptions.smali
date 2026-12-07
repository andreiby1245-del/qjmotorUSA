.class public Lcom/google/android/gms/maps/model/MarkerOptions;
.super Lcom/google/android/libraries/navigation/internal/mn/a;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/maps/model/MarkerOptions;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:I

.field public b:Landroid/view/View;

.field public c:I

.field private d:Lcom/google/android/gms/maps/model/LatLng;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Lcom/google/android/gms/maps/model/BitmapDescriptor;

.field private h:F

.field private i:F

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:F

.field private n:F

.field private o:F

.field private p:F

.field private q:F

.field private r:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/maps/model/o;

    invoke-direct {v0}, Lcom/google/android/gms/maps/model/o;-><init>()V

    sput-object v0, Lcom/google/android/gms/maps/model/MarkerOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mn/a;-><init>()V

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->h:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->i:F

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->k:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->l:Z

    const/4 v3, 0x0

    iput v3, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->m:F

    iput v0, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->n:F

    iput v3, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->o:F

    iput v1, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->p:F

    iput v2, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->a:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/maps/model/LatLng;Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;FFZZZFFFFFILandroid/os/IBinder;ILjava/lang/String;)V
    .locals 5

    move-object/from16 v0, p16

    .line 6
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mn/a;-><init>()V

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->h:F

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->i:F

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->k:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->l:Z

    const/4 v4, 0x0

    iput v4, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->m:F

    iput v1, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->n:F

    iput v4, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->o:F

    iput v2, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->p:F

    iput v3, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->a:I

    iput-object p1, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->d:Lcom/google/android/gms/maps/model/LatLng;

    iput-object p2, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->f:Ljava/lang/String;

    const-string p1, "com.google.android.gms.dynamic.IObjectWrapper"

    const/4 p2, 0x0

    if-nez p4, :cond_0

    iput-object p2, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->g:Lcom/google/android/gms/maps/model/BitmapDescriptor;

    goto :goto_1

    .line 5
    :cond_0
    new-instance p3, Lcom/google/android/gms/maps/model/BitmapDescriptor;

    .line 1
    invoke-interface {p4, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/libraries/navigation/internal/mt/l;

    if-eqz v2, :cond_1

    .line 2
    check-cast v1, Lcom/google/android/libraries/navigation/internal/mt/l;

    goto :goto_0

    .line 3
    :cond_1
    new-instance v1, Lcom/google/android/libraries/navigation/internal/mt/j;

    invoke-direct {v1, p4}, Lcom/google/android/libraries/navigation/internal/mt/j;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-direct {p3, v1}, Lcom/google/android/gms/maps/model/BitmapDescriptor;-><init>(Lcom/google/android/libraries/navigation/internal/mt/l;)V

    iput-object p3, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->g:Lcom/google/android/gms/maps/model/BitmapDescriptor;

    .line 6
    :goto_1
    iput p5, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->h:F

    iput p6, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->i:F

    iput-boolean p7, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->j:Z

    iput-boolean p8, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->k:Z

    iput-boolean p9, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->l:Z

    iput p10, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->m:F

    move/from16 p3, p11

    iput p3, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->n:F

    move/from16 p3, p12

    iput p3, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->o:F

    move/from16 p3, p13

    iput p3, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->p:F

    move/from16 p3, p14

    iput p3, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->q:F

    move/from16 p3, p15

    iput p3, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->a:I

    if-nez v0, :cond_2

    move-object p1, p2

    goto :goto_2

    .line 4
    :cond_2
    invoke-interface {v0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of p3, p1, Lcom/google/android/libraries/navigation/internal/mt/l;

    if-eqz p3, :cond_3

    .line 5
    check-cast p1, Lcom/google/android/libraries/navigation/internal/mt/l;

    goto :goto_2

    :cond_3
    new-instance p1, Lcom/google/android/libraries/navigation/internal/mt/j;

    invoke-direct {p1, v0}, Lcom/google/android/libraries/navigation/internal/mt/j;-><init>(Landroid/os/IBinder;)V

    :goto_2
    if-nez p1, :cond_4

    goto :goto_3

    .line 6
    :cond_4
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mt/n;->b(Lcom/google/android/libraries/navigation/internal/mt/l;)Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Landroid/view/View;

    :goto_3
    iput-object p2, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->b:Landroid/view/View;

    move/from16 p1, p17

    iput p1, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->c:I

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->r:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public alpha(F)Lcom/google/android/gms/maps/model/MarkerOptions;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->p:F

    return-object p0
.end method

.method public anchor(FF)Lcom/google/android/gms/maps/model/MarkerOptions;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->h:F

    iput p2, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->i:F

    return-object p0
.end method

.method public collisionBehavior(I)Lcom/google/android/gms/maps/model/MarkerOptions;
    .locals 0
    .param p1    # I
        .annotation runtime Lcom/google/android/gms/maps/model/Marker$CollisionBehavior;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput p1, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->a:I

    return-object p0
.end method

.method public contentDescription(Ljava/lang/String;)Lcom/google/android/gms/maps/model/MarkerOptions;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->r:Ljava/lang/String;

    return-object p0
.end method

.method public draggable(Z)Lcom/google/android/gms/maps/model/MarkerOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->j:Z

    return-object p0
.end method

.method public flat(Z)Lcom/google/android/gms/maps/model/MarkerOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->l:Z

    return-object p0
.end method

.method public getAlpha()F
    .locals 0

    iget p0, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->p:F

    return p0
.end method

.method public getAnchorU()F
    .locals 0

    iget p0, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->h:F

    return p0
.end method

.method public getAnchorV()F
    .locals 0

    iget p0, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->i:F

    return p0
.end method

.method public getCollisionBehavior()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget p0, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->a:I

    return p0
.end method

.method public getContentDescription()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->r:Ljava/lang/String;

    return-object p0
.end method

.method public getIcon()Lcom/google/android/gms/maps/model/BitmapDescriptor;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->g:Lcom/google/android/gms/maps/model/BitmapDescriptor;

    return-object p0
.end method

.method public getInfoWindowAnchorU()F
    .locals 0

    iget p0, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->n:F

    return p0
.end method

.method public getInfoWindowAnchorV()F
    .locals 0

    iget p0, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->o:F

    return p0
.end method

.method public getPosition()Lcom/google/android/gms/maps/model/LatLng;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->d:Lcom/google/android/gms/maps/model/LatLng;

    return-object p0
.end method

.method public getRotation()F
    .locals 0

    iget p0, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->m:F

    return p0
.end method

.method public getSnippet()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->f:Ljava/lang/String;

    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->e:Ljava/lang/String;

    return-object p0
.end method

.method public getZIndex()F
    .locals 0

    iget p0, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->q:F

    return p0
.end method

.method public icon(Lcom/google/android/gms/maps/model/BitmapDescriptor;)Lcom/google/android/gms/maps/model/MarkerOptions;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->g:Lcom/google/android/gms/maps/model/BitmapDescriptor;

    return-object p0
.end method

.method public infoWindowAnchor(FF)Lcom/google/android/gms/maps/model/MarkerOptions;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->n:F

    iput p2, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->o:F

    return-object p0
.end method

.method public isDraggable()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->j:Z

    return p0
.end method

.method public isFlat()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->l:Z

    return p0
.end method

.method public isVisible()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->k:Z

    return p0
.end method

.method public position(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/MarkerOptions;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->d:Lcom/google/android/gms/maps/model/LatLng;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "latlng cannot be null - a position is required."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public rotation(F)Lcom/google/android/gms/maps/model/MarkerOptions;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->m:F

    return-object p0
.end method

.method public snippet(Ljava/lang/String;)Lcom/google/android/gms/maps/model/MarkerOptions;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->f:Ljava/lang/String;

    return-object p0
.end method

.method public title(Ljava/lang/String;)Lcom/google/android/gms/maps/model/MarkerOptions;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->e:Ljava/lang/String;

    return-object p0
.end method

.method public visible(Z)Lcom/google/android/gms/maps/model/MarkerOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->k:Z

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mn/d;->c(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x2

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/maps/model/MarkerOptions;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v2

    .line 3
    invoke-static {p1, v1, v2, p2}, Lcom/google/android/libraries/navigation/internal/mn/d;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x3

    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/maps/model/MarkerOptions;->getTitle()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 p2, 0x4

    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/maps/model/MarkerOptions;->getSnippet()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-static {p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->g:Lcom/google/android/gms/maps/model/BitmapDescriptor;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    .line 36
    :cond_0
    iget-object p2, p2, Lcom/google/android/gms/maps/model/BitmapDescriptor;->a:Lcom/google/android/libraries/navigation/internal/mt/l;

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/mt/l;->asBinder()Landroid/os/IBinder;

    move-result-object p2

    :goto_0
    const/4 v1, 0x5

    .line 8
    invoke-static {p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/mn/d;->n(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 p2, 0x6

    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/maps/model/MarkerOptions;->getAnchorU()F

    move-result v1

    .line 10
    invoke-static {p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->h(Landroid/os/Parcel;IF)V

    const/4 p2, 0x7

    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/maps/model/MarkerOptions;->getAnchorV()F

    move-result v1

    .line 12
    invoke-static {p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->h(Landroid/os/Parcel;IF)V

    const/16 p2, 0x8

    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/maps/model/MarkerOptions;->isDraggable()Z

    move-result v1

    .line 14
    invoke-static {p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->d(Landroid/os/Parcel;IZ)V

    const/16 p2, 0x9

    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/maps/model/MarkerOptions;->isVisible()Z

    move-result v1

    .line 16
    invoke-static {p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->d(Landroid/os/Parcel;IZ)V

    const/16 p2, 0xa

    .line 17
    invoke-virtual {p0}, Lcom/google/android/gms/maps/model/MarkerOptions;->isFlat()Z

    move-result v1

    .line 18
    invoke-static {p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->d(Landroid/os/Parcel;IZ)V

    const/16 p2, 0xb

    .line 19
    invoke-virtual {p0}, Lcom/google/android/gms/maps/model/MarkerOptions;->getRotation()F

    move-result v1

    .line 20
    invoke-static {p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->h(Landroid/os/Parcel;IF)V

    const/16 p2, 0xc

    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/maps/model/MarkerOptions;->getInfoWindowAnchorU()F

    move-result v1

    .line 22
    invoke-static {p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->h(Landroid/os/Parcel;IF)V

    const/16 p2, 0xd

    .line 23
    invoke-virtual {p0}, Lcom/google/android/gms/maps/model/MarkerOptions;->getInfoWindowAnchorV()F

    move-result v1

    .line 24
    invoke-static {p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->h(Landroid/os/Parcel;IF)V

    const/16 p2, 0xe

    .line 25
    invoke-virtual {p0}, Lcom/google/android/gms/maps/model/MarkerOptions;->getAlpha()F

    move-result v1

    .line 26
    invoke-static {p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->h(Landroid/os/Parcel;IF)V

    const/16 p2, 0xf

    .line 27
    invoke-virtual {p0}, Lcom/google/android/gms/maps/model/MarkerOptions;->getZIndex()F

    move-result v1

    .line 28
    invoke-static {p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->h(Landroid/os/Parcel;IF)V

    const/16 p2, 0x11

    .line 29
    invoke-virtual {p0}, Lcom/google/android/gms/maps/model/MarkerOptions;->getCollisionBehavior()I

    move-result v1

    .line 30
    invoke-static {p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->f(Landroid/os/Parcel;II)V

    iget-object p2, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->b:Landroid/view/View;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/mt/n;

    .line 31
    invoke-direct {v1, p2}, Lcom/google/android/libraries/navigation/internal/mt/n;-><init>(Ljava/lang/Object;)V

    const/16 p2, 0x12

    .line 32
    invoke-static {p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->n(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/16 p2, 0x13

    iget v1, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->c:I

    .line 33
    invoke-static {p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->f(Landroid/os/Parcel;II)V

    const/16 p2, 0x14

    .line 34
    invoke-virtual {p0}, Lcom/google/android/gms/maps/model/MarkerOptions;->getContentDescription()Ljava/lang/String;

    move-result-object p0

    .line 35
    invoke-static {p1, p2, p0}, Lcom/google/android/libraries/navigation/internal/mn/d;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 36
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mn/d;->b(Landroid/os/Parcel;I)V

    return-void
.end method

.method public zIndex(F)Lcom/google/android/gms/maps/model/MarkerOptions;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->q:F

    return-object p0
.end method
