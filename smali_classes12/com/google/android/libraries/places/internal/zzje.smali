.class public final Lcom/google/android/libraries/places/internal/zzje;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzje;->zza:Landroid/content/Context;

    return-void
.end method

.method private final zzc(Lcom/google/android/libraries/places/internal/zzbsn;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzje;->zza:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zznl;->zza(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbsn;->zza:Lcom/google/android/libraries/places/internal/zzbsi;

    .line 4
    const-string v2, "X-Android-Package"

    invoke-static {v2, v1}, Lcom/google/android/libraries/places/internal/zzbsj;->zzc(Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzbsi;)Lcom/google/android/libraries/places/internal/zzbsj;

    move-result-object v2

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-virtual {p1, v2, p0}, Lcom/google/android/libraries/places/internal/zzbsn;->zzc(Lcom/google/android/libraries/places/internal/zzbsj;Ljava/lang/Object;)V

    const-string p0, "X-Places-Android-Sdk"

    .line 7
    invoke-static {p0, v1}, Lcom/google/android/libraries/places/internal/zzbsj;->zzc(Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzbsi;)Lcom/google/android/libraries/places/internal/zzbsj;

    move-result-object p0

    const-string v2, "5.2.0"

    .line 8
    invoke-virtual {p1, p0, v2}, Lcom/google/android/libraries/places/internal/zzbsn;->zzc(Lcom/google/android/libraries/places/internal/zzbsj;Ljava/lang/Object;)V

    const-string p0, "X-Android-Cert"

    .line 9
    invoke-static {p0, v1}, Lcom/google/android/libraries/places/internal/zzbsj;->zzc(Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzbsi;)Lcom/google/android/libraries/places/internal/zzbsj;

    move-result-object p0

    .line 10
    invoke-virtual {p1, p0, v0}, Lcom/google/android/libraries/places/internal/zzbsn;->zzc(Lcom/google/android/libraries/places/internal/zzbsj;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final zzd(Lcom/google/android/libraries/places/internal/zzbsn;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "X-Goog-FieldMask"

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbsn;->zza:Lcom/google/android/libraries/places/internal/zzbsi;

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzbsj;->zzc(Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzbsi;)Lcom/google/android/libraries/places/internal/zzbsj;

    move-result-object v0

    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/google/android/libraries/places/internal/zzbsn;->zzc(Lcom/google/android/libraries/places/internal/zzbsj;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbsn;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbsn;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbsn;-><init>()V

    const-string v1, "X-Goog-Api-Key"

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbsn;->zza:Lcom/google/android/libraries/places/internal/zzbsi;

    .line 2
    invoke-static {v1, v2}, Lcom/google/android/libraries/places/internal/zzbsj;->zzc(Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzbsi;)Lcom/google/android/libraries/places/internal/zzbsj;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/google/android/libraries/places/internal/zzbsn;->zzc(Lcom/google/android/libraries/places/internal/zzbsj;Ljava/lang/Object;)V

    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzje;->zzc(Lcom/google/android/libraries/places/internal/zzbsn;)V

    .line 4
    invoke-static {v0, p2}, Lcom/google/android/libraries/places/internal/zzje;->zzd(Lcom/google/android/libraries/places/internal/zzbsn;Ljava/lang/String;)V

    return-object v0
.end method

.method public final zzb(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbsn;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbsn;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbsn;-><init>()V

    const-string v1, "Authorization"

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbsn;->zza:Lcom/google/android/libraries/places/internal/zzbsi;

    .line 2
    invoke-static {v1, v2}, Lcom/google/android/libraries/places/internal/zzbsj;->zzc(Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzbsi;)Lcom/google/android/libraries/places/internal/zzbsj;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    const-string v2, "Bearer "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {v0, v1, p1}, Lcom/google/android/libraries/places/internal/zzbsn;->zzc(Lcom/google/android/libraries/places/internal/zzbsj;Ljava/lang/Object;)V

    .line 4
    invoke-static {v0, p2}, Lcom/google/android/libraries/places/internal/zzje;->zzd(Lcom/google/android/libraries/places/internal/zzbsn;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzje;->zzc(Lcom/google/android/libraries/places/internal/zzbsn;)V

    return-object v0
.end method
