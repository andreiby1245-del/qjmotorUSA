.class final synthetic Lcom/google/android/libraries/places/internal/zzjx;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field static final synthetic zza:Lcom/google/android/libraries/places/internal/zzjx;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzjx;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzjx;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzjx;->zza:Lcom/google/android/libraries/places/internal/zzjx;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbnf;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbnf;->zzc()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
