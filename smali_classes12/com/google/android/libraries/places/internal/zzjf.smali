.class final synthetic Lcom/google/android/libraries/places/internal/zzjf;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/util/function/Function;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzjm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbbv;

    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzjm;->zzf(Lcom/google/android/libraries/places/internal/zzbbv;)Lcom/google/android/libraries/places/api/model/Area;

    move-result-object p0

    return-object p0
.end method
