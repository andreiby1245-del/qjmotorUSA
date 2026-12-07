.class public final Lcom/google/android/gms/maps/aj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:I

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/R$array;->DISTANCE_UNIT_ENTRIES:I

    sget v0, Lcom/google/android/libraries/navigation/R$array;->maps_compass_directions:I

    sput v0, Lcom/google/android/gms/maps/aj;->a:I

    sget v0, Lcom/google/android/libraries/navigation/R$array;->maps_full_compass_directions:I

    sput v0, Lcom/google/android/gms/maps/aj;->b:I

    return-void
.end method
