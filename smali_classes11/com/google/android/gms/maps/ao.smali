.class public final Lcom/google/android/gms/maps/ao;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final A:I

.field public static final B:I

.field public static final a:[I

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I

.field public static final i:I

.field public static final j:I

.field public static final k:I

.field public static final l:I

.field public static final m:I

.field public static final n:I

.field public static final o:I

.field public static final p:I

.field public static final q:I

.field public static final r:I

.field public static final s:I

.field public static final t:I

.field public static final u:I

.field public static final v:I

.field public static final w:I

.field public static final x:I

.field public static final y:I

.field public static final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/R$styleable;->ActionBar:[I

    sget-object v0, Lcom/google/android/libraries/navigation/R$styleable;->MapAttrs:[I

    sput-object v0, Lcom/google/android/gms/maps/ao;->a:[I

    sget v0, Lcom/google/android/libraries/navigation/R$styleable;->MapAttrs_ambientEnabled:I

    sput v0, Lcom/google/android/gms/maps/ao;->b:I

    sget v0, Lcom/google/android/libraries/navigation/R$styleable;->MapAttrs_backgroundColor:I

    sput v0, Lcom/google/android/gms/maps/ao;->c:I

    sget v0, Lcom/google/android/libraries/navigation/R$styleable;->MapAttrs_cameraBearing:I

    sput v0, Lcom/google/android/gms/maps/ao;->d:I

    sget v0, Lcom/google/android/libraries/navigation/R$styleable;->MapAttrs_cameraMaxZoomPreference:I

    sput v0, Lcom/google/android/gms/maps/ao;->e:I

    sget v0, Lcom/google/android/libraries/navigation/R$styleable;->MapAttrs_cameraMinZoomPreference:I

    sput v0, Lcom/google/android/gms/maps/ao;->f:I

    sget v0, Lcom/google/android/libraries/navigation/R$styleable;->MapAttrs_cameraTargetLat:I

    sput v0, Lcom/google/android/gms/maps/ao;->g:I

    sget v0, Lcom/google/android/libraries/navigation/R$styleable;->MapAttrs_cameraTargetLng:I

    sput v0, Lcom/google/android/gms/maps/ao;->h:I

    sget v0, Lcom/google/android/libraries/navigation/R$styleable;->MapAttrs_cameraTilt:I

    sput v0, Lcom/google/android/gms/maps/ao;->i:I

    sget v0, Lcom/google/android/libraries/navigation/R$styleable;->MapAttrs_cameraZoom:I

    sput v0, Lcom/google/android/gms/maps/ao;->j:I

    sget v0, Lcom/google/android/libraries/navigation/R$styleable;->MapAttrs_latLngBoundsNorthEastLatitude:I

    sput v0, Lcom/google/android/gms/maps/ao;->k:I

    sget v0, Lcom/google/android/libraries/navigation/R$styleable;->MapAttrs_latLngBoundsNorthEastLongitude:I

    sput v0, Lcom/google/android/gms/maps/ao;->l:I

    sget v0, Lcom/google/android/libraries/navigation/R$styleable;->MapAttrs_latLngBoundsSouthWestLatitude:I

    sput v0, Lcom/google/android/gms/maps/ao;->m:I

    sget v0, Lcom/google/android/libraries/navigation/R$styleable;->MapAttrs_latLngBoundsSouthWestLongitude:I

    sput v0, Lcom/google/android/gms/maps/ao;->n:I

    sget v0, Lcom/google/android/libraries/navigation/R$styleable;->MapAttrs_liteMode:I

    sput v0, Lcom/google/android/gms/maps/ao;->o:I

    sget v0, Lcom/google/android/libraries/navigation/R$styleable;->MapAttrs_mapColorScheme:I

    sput v0, Lcom/google/android/gms/maps/ao;->p:I

    sget v0, Lcom/google/android/libraries/navigation/R$styleable;->MapAttrs_mapId:I

    sput v0, Lcom/google/android/gms/maps/ao;->q:I

    sget v0, Lcom/google/android/libraries/navigation/R$styleable;->MapAttrs_mapType:I

    sput v0, Lcom/google/android/gms/maps/ao;->r:I

    sget v0, Lcom/google/android/libraries/navigation/R$styleable;->MapAttrs_uiCompass:I

    sput v0, Lcom/google/android/gms/maps/ao;->s:I

    sget v0, Lcom/google/android/libraries/navigation/R$styleable;->MapAttrs_uiMapToolbar:I

    sput v0, Lcom/google/android/gms/maps/ao;->t:I

    sget v0, Lcom/google/android/libraries/navigation/R$styleable;->MapAttrs_uiRotateGestures:I

    sput v0, Lcom/google/android/gms/maps/ao;->u:I

    sget v0, Lcom/google/android/libraries/navigation/R$styleable;->MapAttrs_uiScrollGestures:I

    sput v0, Lcom/google/android/gms/maps/ao;->v:I

    sget v0, Lcom/google/android/libraries/navigation/R$styleable;->MapAttrs_uiScrollGesturesDuringRotateOrZoom:I

    sput v0, Lcom/google/android/gms/maps/ao;->w:I

    sget v0, Lcom/google/android/libraries/navigation/R$styleable;->MapAttrs_uiTiltGestures:I

    sput v0, Lcom/google/android/gms/maps/ao;->x:I

    sget v0, Lcom/google/android/libraries/navigation/R$styleable;->MapAttrs_uiZoomControls:I

    sput v0, Lcom/google/android/gms/maps/ao;->y:I

    sget v0, Lcom/google/android/libraries/navigation/R$styleable;->MapAttrs_uiZoomGestures:I

    sput v0, Lcom/google/android/gms/maps/ao;->z:I

    sget v0, Lcom/google/android/libraries/navigation/R$styleable;->MapAttrs_useViewLifecycle:I

    sput v0, Lcom/google/android/gms/maps/ao;->A:I

    sget v0, Lcom/google/android/libraries/navigation/R$styleable;->MapAttrs_zOrderOnTop:I

    sput v0, Lcom/google/android/gms/maps/ao;->B:I

    return-void
.end method
