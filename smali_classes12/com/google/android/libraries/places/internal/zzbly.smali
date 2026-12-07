.class public final Lcom/google/android/libraries/places/internal/zzbly;
.super Ljava/lang/RuntimeException;
.source "com.google.android.libraries.places:places@@5.2.0"


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzbkz;)V
    .locals 0

    .line 1
    const-string p1, "Message was missing required fields.  (Lite runtime could not determine which fields were missing)."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/libraries/places/internal/zzbke;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbke;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbly;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzbke;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
