.class public final Lcom/google/android/libraries/places/internal/zzbyx;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbxz;


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzbze;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzbze;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbyx;->zza:Lcom/google/android/libraries/places/internal/zzbze;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Http2Error cannot be null for GOAWAY"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/google/android/libraries/places/internal/zzbyx;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbyx;->zza:Lcom/google/android/libraries/places/internal/zzbze;

    iget-object p1, p1, Lcom/google/android/libraries/places/internal/zzbyx;->zza:Lcom/google/android/libraries/places/internal/zzbze;

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbyx;->zza:Lcom/google/android/libraries/places/internal/zzbze;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbze;->hashCode()I

    move-result p0

    return p0
.end method

.method public final zza()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbyx;->zza:Lcom/google/android/libraries/places/internal/zzbze;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbze;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "GOAWAY "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
