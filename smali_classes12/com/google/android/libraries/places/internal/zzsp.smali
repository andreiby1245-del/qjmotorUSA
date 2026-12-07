.class public final Lcom/google/android/libraries/places/internal/zzsp;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzasc;

.field private final zzb:Ljava/util/List;

.field private final zzc:Z

.field private final zzd:Z

.field private final zze:Lcom/google/android/libraries/places/internal/zzarx;

.field private final zzf:Lcom/google/android/libraries/places/internal/zzass;

.field private zzg:Lcom/google/android/libraries/places/internal/zzqr;

.field private final zzh:Lcom/google/android/libraries/places/internal/zzaun;

.field private zzi:Lcom/google/android/libraries/places/internal/zzase;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzasc;Ljava/util/List;ZZLcom/google/android/libraries/places/internal/zzarx;Lcom/google/android/libraries/places/internal/zzass;Landroid/content/Context;I)V
    .locals 1

    const-string v0, "orientation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaSize"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributionPosition"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzsp;->zza:Lcom/google/android/libraries/places/internal/zzasc;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzsp;->zzb:Ljava/util/List;

    iput-boolean p3, p0, Lcom/google/android/libraries/places/internal/zzsp;->zzc:Z

    iput-boolean p4, p0, Lcom/google/android/libraries/places/internal/zzsp;->zzd:Z

    iput-object p5, p0, Lcom/google/android/libraries/places/internal/zzsp;->zze:Lcom/google/android/libraries/places/internal/zzarx;

    iput-object p6, p0, Lcom/google/android/libraries/places/internal/zzsp;->zzf:Lcom/google/android/libraries/places/internal/zzass;

    invoke-static {p7, p8}, Lcom/google/android/libraries/places/internal/zzpu;->zza(Landroid/content/Context;I)Lcom/google/android/libraries/places/internal/zzaun;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzsp;->zzh:Lcom/google/android/libraries/places/internal/zzaun;

    sget-object p1, Lcom/google/android/libraries/places/internal/zzase;->zza:Lcom/google/android/libraries/places/internal/zzase;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzsp;->zzi:Lcom/google/android/libraries/places/internal/zzase;

    return-void
.end method

.method private final zzg(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzasg;->zza()Lcom/google/android/libraries/places/internal/zzarv;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzarv;->zzi(I)Lcom/google/android/libraries/places/internal/zzarv;

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzsp;->zza:Lcom/google/android/libraries/places/internal/zzasc;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzarv;->zza(Lcom/google/android/libraries/places/internal/zzasc;)Lcom/google/android/libraries/places/internal/zzarv;

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzsp;->zzb:Ljava/util/List;

    .line 4
    check-cast p1, Ljava/lang/Iterable;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzarv;->zzb(Ljava/lang/Iterable;)Lcom/google/android/libraries/places/internal/zzarv;

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzsp;->zzi:Lcom/google/android/libraries/places/internal/zzase;

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzarv;->zzc(Lcom/google/android/libraries/places/internal/zzase;)Lcom/google/android/libraries/places/internal/zzarv;

    iget-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzsp;->zzc:Z

    .line 6
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzarv;->zzd(Z)Lcom/google/android/libraries/places/internal/zzarv;

    iget-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzsp;->zzd:Z

    .line 7
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzarv;->zze(Z)Lcom/google/android/libraries/places/internal/zzarv;

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzsp;->zze:Lcom/google/android/libraries/places/internal/zzarx;

    .line 8
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzarv;->zzf(Lcom/google/android/libraries/places/internal/zzarx;)Lcom/google/android/libraries/places/internal/zzarv;

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzsp;->zzf:Lcom/google/android/libraries/places/internal/zzass;

    .line 9
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzarv;->zzg(Lcom/google/android/libraries/places/internal/zzass;)Lcom/google/android/libraries/places/internal/zzarv;

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzsp;->zzh:Lcom/google/android/libraries/places/internal/zzaun;

    .line 10
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzarv;->zzh(Lcom/google/android/libraries/places/internal/zzaun;)Lcom/google/android/libraries/places/internal/zzarv;

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbjl;->zzD()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object p1

    const-string v0, "build(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    check-cast p1, Lcom/google/android/libraries/places/internal/zzasg;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzsp;->zzg:Lcom/google/android/libraries/places/internal/zzqr;

    if-eqz p0, :cond_0

    .line 13
    invoke-interface {p0, p1}, Lcom/google/android/libraries/places/internal/zzqr;->zzc(Lcom/google/android/libraries/places/internal/zzasg;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzqr;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzsp;->zzg:Lcom/google/android/libraries/places/internal/zzqr;

    return-void
.end method

.method public final zzb(Lcom/google/android/libraries/places/internal/zzase;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzsp;->zzi:Lcom/google/android/libraries/places/internal/zzase;

    return-void
.end method

.method public final zzc()V
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzsp;->zzg(I)V

    return-void
.end method

.method public final zzd()V
    .locals 1

    const/4 v0, 0x3

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzsp;->zzg(I)V

    return-void
.end method

.method public final zze()V
    .locals 1

    const/4 v0, 0x4

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzsp;->zzg(I)V

    return-void
.end method

.method public final zzf()V
    .locals 1

    const/4 v0, 0x5

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzsp;->zzg(I)V

    return-void
.end method
