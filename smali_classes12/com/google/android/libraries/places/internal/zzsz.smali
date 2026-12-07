.class final synthetic Lcom/google/android/libraries/places/internal/zzsz;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic zza:Lcom/google/android/libraries/places/internal/zztk;

.field private final synthetic zzb:Ljava/util/List;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zztk;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzsz;->zza:Lcom/google/android/libraries/places/internal/zztk;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzsz;->zzb:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final synthetic onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzsz;->zza:Lcom/google/android/libraries/places/internal/zztk;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzsz;->zzb:Ljava/util/List;

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/places/internal/zztk;->zzs(Ljava/util/List;)Z

    move-result p0

    .line 2
    sget-object v0, Lcom/google/android/libraries/places/internal/zzte;->zza:Lcom/google/android/libraries/places/internal/zzte;

    .line 3
    invoke-virtual {p1, p0, v0}, Lcom/google/android/libraries/places/internal/zztk;->zzy(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method
