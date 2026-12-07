.class public final Lcom/google/android/libraries/places/internal/zznf;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzboh;


# direct methods
.method public static zza(Landroid/content/Context;)Lcom/android/volley/RequestQueue;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/android/volley/toolbox/Volley;->newRequestQueue(Landroid/content/Context;)Lcom/android/volley/RequestQueue;

    move-result-object p0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzboj;->zza(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lcom/android/volley/RequestQueue;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
