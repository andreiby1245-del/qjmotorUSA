.class final synthetic Lcom/google/android/libraries/places/internal/zzgh;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field static final synthetic zza:Lcom/google/android/libraries/places/internal/zzgh;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzgh;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzgh;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzgh;->zza:Lcom/google/android/libraries/places/internal/zzgh;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p2, Landroid/net/wifi/ScanResult;

    check-cast p1, Landroid/net/wifi/ScanResult;

    sget p0, Lcom/google/android/libraries/places/internal/zzgi;->zza:I

    .line 1
    iget p0, p2, Landroid/net/wifi/ScanResult;->level:I

    iget p1, p1, Landroid/net/wifi/ScanResult;->level:I

    sub-int/2addr p0, p1

    return p0
.end method
