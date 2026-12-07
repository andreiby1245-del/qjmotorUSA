.class final Lcom/google/android/libraries/places/internal/zzcct;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbsv;


# instance fields
.field private final zza:Ljava/util/List;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzbsu;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/google/android/libraries/places/internal/zzbsu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcct;->zza:Ljava/util/List;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzcct;->zzb:Lcom/google/android/libraries/places/internal/zzbsu;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzbsb;JLjava/util/List;Ljava/util/List;)V
    .locals 0

    const-wide/16 p2, 0x1

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/google/android/libraries/places/internal/zzbsv;->zza(Lcom/google/android/libraries/places/internal/zzbsb;JLjava/util/List;Ljava/util/List;)V

    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzcct;->zza:Ljava/util/List;

    .line 2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/places/internal/zzbsw;

    .line 3
    invoke-interface {p3}, Lcom/google/android/libraries/places/internal/zzbsw;->zza()I

    move-result p4

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbsb;->zza()I

    move-result p5

    if-gt p4, p5, :cond_0

    iget-object p4, p0, Lcom/google/android/libraries/places/internal/zzcct;->zzb:Lcom/google/android/libraries/places/internal/zzbsu;

    .line 5
    invoke-virtual {p4}, Lcom/google/android/libraries/places/internal/zzbsu;->zzb()Ljava/util/List;

    invoke-interface {p3}, Lcom/google/android/libraries/places/internal/zzbsw;->zzb()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final zzb(Lcom/google/android/libraries/places/internal/zzbsc;JLjava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/google/android/libraries/places/internal/zzbsv;->zzb(Lcom/google/android/libraries/places/internal/zzbsc;JLjava/util/List;Ljava/util/List;)V

    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzcct;->zza:Ljava/util/List;

    .line 2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/places/internal/zzbsw;

    .line 3
    invoke-interface {p3}, Lcom/google/android/libraries/places/internal/zzbsw;->zza()I

    move-result p4

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbsc;->zza()I

    move-result p5

    if-gt p4, p5, :cond_0

    iget-object p4, p0, Lcom/google/android/libraries/places/internal/zzcct;->zzb:Lcom/google/android/libraries/places/internal/zzbsu;

    .line 5
    invoke-virtual {p4}, Lcom/google/android/libraries/places/internal/zzbsu;->zzb()Ljava/util/List;

    invoke-interface {p3}, Lcom/google/android/libraries/places/internal/zzbsw;->zzb()V

    goto :goto_0

    :cond_1
    return-void
.end method
