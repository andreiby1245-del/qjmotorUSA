.class final synthetic Lcom/google/android/libraries/places/internal/zzsh;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field static final synthetic zza:Lcom/google/android/libraries/places/internal/zzsh;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzsh;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzsh;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzsh;->zza:Lcom/google/android/libraries/places/internal/zzsh;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic invoke()Ljava/lang/Object;
    .locals 2

    sget p0, Lcom/google/android/libraries/places/internal/zzsm;->zza:I

    .line 1
    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string v0, "MMMM yyyy"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    return-object p0
.end method
