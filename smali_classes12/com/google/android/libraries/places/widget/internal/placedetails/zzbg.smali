.class public final Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field private static final zzL:Landroid/net/Uri;


# instance fields
.field private final zzA:Lkotlin/Lazy;

.field private final zzB:Lkotlin/Lazy;

.field private final zzC:Lkotlin/Lazy;

.field private final zzD:Lkotlin/Lazy;

.field private final zzE:Lkotlin/Lazy;

.field private final zzF:Lkotlin/Lazy;

.field private zzG:Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;

.field private zzH:Ljava/util/List;

.field private zzI:Lcom/google/android/libraries/places/widget/PlaceLoadListener;

.field private zzJ:Z

.field private final zzK:Landroid/view/View$OnClickListener;

.field private final zza:Landroid/view/View;

.field private final zzb:Landroidx/lifecycle/LifecycleOwner;

.field private final zzc:Landroidx/fragment/app/FragmentManager;

.field private final zzd:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

.field private final zze:Ljava/util/List;

.field private final zzf:Lcom/google/android/libraries/places/widget/model/Orientation;

.field private final zzg:I

.field private final zzh:Lkotlin/Lazy;

.field private final zzi:Lkotlin/Lazy;

.field private final zzj:Lkotlin/Lazy;

.field private final zzk:Lkotlin/Lazy;

.field private final zzl:Lkotlin/Lazy;

.field private final zzm:Lkotlin/Lazy;

.field private final zzn:Lkotlin/Lazy;

.field private final zzo:Lkotlin/Lazy;

.field private final zzp:Lkotlin/Lazy;

.field private final zzq:Lkotlin/Lazy;

.field private final zzr:Lkotlin/Lazy;

.field private final zzs:Lkotlin/Lazy;

.field private final zzt:Lkotlin/Lazy;

.field private final zzu:Lkotlin/Lazy;

.field private zzv:Lcom/google/android/libraries/places/internal/zzso;

.field private final zzw:Lkotlin/Lazy;

.field private final zzx:Lkotlin/Lazy;

.field private zzy:Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;

.field private final zzz:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "https://support.google.com/local-listings/answer/9851099"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzL:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentManager;Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;Ljava/util/List;Lcom/google/android/libraries/places/widget/model/Orientation;ILandroid/os/Bundle;Z)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p8

    const-string v8, "view"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "lifecycleOwner"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "childFragmentManager"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "viewModel"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "content"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "orientation"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zza:Landroid/view/View;

    iput-object v2, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzb:Landroidx/lifecycle/LifecycleOwner;

    iput-object v3, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzc:Landroidx/fragment/app/FragmentManager;

    iput-object v4, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzd:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

    iput-object v5, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zze:Ljava/util/List;

    iput-object v6, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzf:Lcom/google/android/libraries/places/widget/model/Orientation;

    move/from16 v1, p7

    iput v1, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzg:I

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbb;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbb;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzh:Lkotlin/Lazy;

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzs;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzs;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)V

    .line 2
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzi:Lkotlin/Lazy;

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzad;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzad;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)V

    .line 3
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzj:Lkotlin/Lazy;

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzao;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzao;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)V

    .line 4
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzk:Lkotlin/Lazy;

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzau;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzau;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)V

    .line 5
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzl:Lkotlin/Lazy;

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzav;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzav;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)V

    .line 6
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzm:Lkotlin/Lazy;

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaw;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaw;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)V

    .line 7
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzn:Lkotlin/Lazy;

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzax;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzax;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)V

    .line 8
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzo:Lkotlin/Lazy;

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzay;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzay;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)V

    .line 9
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzp:Lkotlin/Lazy;

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaz;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaz;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)V

    .line 10
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzq:Lkotlin/Lazy;

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzba;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzba;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)V

    .line 11
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzt;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzt;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)V

    .line 12
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzr:Lkotlin/Lazy;

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzu;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzu;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)V

    .line 13
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzs:Lkotlin/Lazy;

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzv;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzv;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)V

    .line 14
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzt:Lkotlin/Lazy;

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzw;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzw;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)V

    .line 15
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzu:Lkotlin/Lazy;

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzx;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzx;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)V

    .line 16
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzw:Lkotlin/Lazy;

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzy;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzy;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)V

    .line 17
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzx:Lkotlin/Lazy;

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzz;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzz;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)V

    .line 18
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzz:Lkotlin/Lazy;

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaa;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)V

    .line 19
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzA:Lkotlin/Lazy;

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzab;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzab;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)V

    .line 20
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzB:Lkotlin/Lazy;

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzac;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzac;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)V

    .line 21
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzC:Lkotlin/Lazy;

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzae;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzae;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)V

    .line 22
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzD:Lkotlin/Lazy;

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaf;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaf;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)V

    .line 23
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzE:Lkotlin/Lazy;

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzag;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzag;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)V

    .line 24
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzF:Lkotlin/Lazy;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzpr;

    .line 25
    invoke-direct {v1}, Lcom/google/android/libraries/places/internal/zzpr;-><init>()V

    .line 26
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzpr;->zzn()V

    .line 27
    sget-object v2, Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;->zza:Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;

    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 28
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzpr;->zza()V

    :cond_0
    sget-object v2, Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;->zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;

    .line 29
    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 30
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzpr;->zzb()V

    :cond_1
    sget-object v2, Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;->zzc:Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;

    .line 31
    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 32
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzpr;->zzc()V

    :cond_2
    sget-object v2, Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;->zzd:Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;

    .line 33
    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 34
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzpr;->zzd()V

    :cond_3
    sget-object v2, Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;->zze:Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;

    .line 35
    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 36
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzpr;->zze()V

    :cond_4
    sget-object v2, Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;->zzf:Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;

    .line 37
    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 38
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzpr;->zzf()V

    :cond_5
    sget-object v2, Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;->zzg:Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;

    .line 39
    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 40
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzpr;->zzg()V

    .line 41
    :cond_6
    invoke-direct {v0, v5}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzaq(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 42
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzpr;->zzh()V

    :cond_7
    sget-object v2, Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;->zzi:Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;

    .line 43
    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 44
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzpr;->zzg()V

    :cond_8
    sget-object v2, Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;->zzj:Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;

    .line 45
    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 46
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzpr;->zzi()V

    :cond_9
    sget-object v2, Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;->zzk:Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;

    .line 47
    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 48
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzpr;->zzj()V

    :cond_a
    sget-object v2, Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;->zzl:Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;

    .line 49
    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 50
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzpr;->zzk()V

    :cond_b
    sget-object v2, Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;->zzm:Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;

    .line 51
    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 52
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzpr;->zzl()V

    :cond_c
    sget-object v2, Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;->zzn:Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;

    .line 53
    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 54
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzpr;->zzm()V

    :cond_d
    sget-object v2, Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;->zzo:Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;

    .line 55
    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    .line 56
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzpr;->zzo()V

    .line 57
    :cond_e
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzpr;->zzp()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzH:Ljava/util/List;

    if-eqz v7, :cond_f

    const-string v1, "arg-show-legal-disclosures"

    .line 58
    invoke-virtual {v7, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzJ:Z

    if-eqz v1, :cond_f

    .line 59
    invoke-direct {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzam()V

    .line 60
    :cond_f
    invoke-direct {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzac()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/google/android/material/tabs/TabLayout;->setTabGravity(I)V

    sget-object v9, Lcom/google/android/libraries/places/internal/zzarg;->zzc:Lcom/google/android/libraries/places/internal/zzarg;

    sget-object v1, Lcom/google/android/libraries/places/widget/model/Orientation;->VERTICAL:Lcom/google/android/libraries/places/widget/model/Orientation;

    if-ne v6, v1, :cond_10

    sget-object v1, Lcom/google/android/libraries/places/internal/zzasw;->zzb:Lcom/google/android/libraries/places/internal/zzasw;

    goto :goto_0

    .line 65
    :cond_10
    sget-object v1, Lcom/google/android/libraries/places/internal/zzasw;->zzc:Lcom/google/android/libraries/places/internal/zzasw;

    :goto_0
    move-object v10, v1

    .line 61
    move-object v1, v5

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    .line 62
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 63
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 64
    check-cast v4, Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;

    .line 65
    invoke-virtual {v4}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 64
    :pswitch_0
    sget-object v4, Lcom/google/android/libraries/places/internal/zzarc;->zzs:Lcom/google/android/libraries/places/internal/zzarc;

    goto :goto_2

    :pswitch_1
    sget-object v4, Lcom/google/android/libraries/places/internal/zzarc;->zzr:Lcom/google/android/libraries/places/internal/zzarc;

    goto :goto_2

    :pswitch_2
    sget-object v4, Lcom/google/android/libraries/places/internal/zzarc;->zzq:Lcom/google/android/libraries/places/internal/zzarc;

    goto :goto_2

    :pswitch_3
    sget-object v4, Lcom/google/android/libraries/places/internal/zzarc;->zzp:Lcom/google/android/libraries/places/internal/zzarc;

    goto :goto_2

    :pswitch_4
    sget-object v4, Lcom/google/android/libraries/places/internal/zzarc;->zzo:Lcom/google/android/libraries/places/internal/zzarc;

    goto :goto_2

    :pswitch_5
    sget-object v4, Lcom/google/android/libraries/places/internal/zzarc;->zzn:Lcom/google/android/libraries/places/internal/zzarc;

    goto :goto_2

    :pswitch_6
    sget-object v4, Lcom/google/android/libraries/places/internal/zzarc;->zzm:Lcom/google/android/libraries/places/internal/zzarc;

    goto :goto_2

    :pswitch_7
    sget-object v4, Lcom/google/android/libraries/places/internal/zzarc;->zzl:Lcom/google/android/libraries/places/internal/zzarc;

    goto :goto_2

    :pswitch_8
    sget-object v4, Lcom/google/android/libraries/places/internal/zzarc;->zzk:Lcom/google/android/libraries/places/internal/zzarc;

    goto :goto_2

    :pswitch_9
    sget-object v4, Lcom/google/android/libraries/places/internal/zzarc;->zzj:Lcom/google/android/libraries/places/internal/zzarc;

    goto :goto_2

    :pswitch_a
    sget-object v4, Lcom/google/android/libraries/places/internal/zzarc;->zzg:Lcom/google/android/libraries/places/internal/zzarc;

    goto :goto_2

    :pswitch_b
    sget-object v4, Lcom/google/android/libraries/places/internal/zzarc;->zze:Lcom/google/android/libraries/places/internal/zzarc;

    goto :goto_2

    :pswitch_c
    sget-object v4, Lcom/google/android/libraries/places/internal/zzarc;->zzf:Lcom/google/android/libraries/places/internal/zzarc;

    goto :goto_2

    :pswitch_d
    sget-object v4, Lcom/google/android/libraries/places/internal/zzarc;->zzd:Lcom/google/android/libraries/places/internal/zzarc;

    goto :goto_2

    :pswitch_e
    sget-object v4, Lcom/google/android/libraries/places/internal/zzarc;->zzc:Lcom/google/android/libraries/places/internal/zzarc;

    goto :goto_2

    .line 65
    :pswitch_f
    sget-object v4, Lcom/google/android/libraries/places/internal/zzarc;->zzb:Lcom/google/android/libraries/places/internal/zzarc;

    .line 64
    :goto_2
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 66
    :cond_11
    move-object v11, v3

    check-cast v11, Ljava/util/List;

    iget v12, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzg:I

    new-instance v8, Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;

    const/16 v16, 0x70

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v17}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;-><init>(Lcom/google/android/libraries/places/internal/zzarg;Lcom/google/android/libraries/places/internal/zzasw;Ljava/util/List;ILjava/lang/Boolean;Lcom/google/android/libraries/places/internal/zzaso;Lcom/google/android/libraries/places/internal/zzaso;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v8, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzG:Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;

    .line 67
    iget-object v1, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzd:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zzi()Lcom/google/android/libraries/places/internal/zzqr;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;->zzb(Lcom/google/android/libraries/places/internal/zzqr;)V

    new-instance v9, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;

    iget-object v10, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zza:Landroid/view/View;

    .line 68
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const-string v1, "getContext(...)"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v12, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzg:I

    iget-object v3, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzd:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

    .line 69
    invoke-virtual {v3}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zze()Lcom/google/android/libraries/places/internal/zzqq;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_12

    invoke-interface {v3}, Lcom/google/android/libraries/places/internal/zzqq;->zzb()Lcom/google/android/libraries/places/internal/zzex;

    move-result-object v3

    move-object v13, v3

    goto :goto_3

    :cond_12
    move-object v13, v4

    .line 70
    :goto_3
    sget-object v14, Lcom/google/android/libraries/places/widget/internal/placedetails/zzg;->zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/zzg;

    iget-object v3, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzG:Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;

    const-string v5, "analyticsReporter"

    if-nez v3, :cond_13

    .line 71
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v16, v4

    goto :goto_4

    :cond_13
    move-object/from16 v16, v3

    :goto_4
    const/4 v15, 0x0

    .line 72
    invoke-direct/range {v9 .. v16}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;-><init>(Landroid/view/View;Landroid/content/Context;ILcom/google/android/libraries/places/internal/zzex;Lcom/google/android/libraries/places/widget/internal/placedetails/zzg;ZLcom/google/android/libraries/places/widget/internal/placedetails/zzb;)V

    iput-object v9, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzy:Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;

    .line 73
    invoke-direct {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzas()V

    .line 74
    sget-object v3, Lcom/google/android/libraries/places/internal/zzpn;->zza:Lcom/google/android/libraries/places/internal/zzpn;

    iget-object v3, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zza:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v6, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzg:I

    invoke-static {v3, v6}, Lcom/google/android/libraries/places/internal/zzpm;->zza(Landroid/content/Context;I)I

    move-result v3

    iget-object v6, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzz:Lkotlin/Lazy;

    .line 75
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    const-string v8, "getValue(...)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/widget/ImageView;

    .line 76
    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 77
    invoke-direct {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzah()Landroid/widget/ImageView;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 78
    invoke-direct {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzah()Landroid/widget/ImageView;

    move-result-object v3

    new-instance v6, Lcom/google/android/libraries/places/widget/internal/placedetails/zzah;

    invoke-direct {v6, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzah;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)V

    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzd:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

    .line 79
    invoke-virtual {v3}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zza()Landroidx/lifecycle/LiveData;

    move-result-object v3

    iget-object v6, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzb:Landroidx/lifecycle/LifecycleOwner;

    new-instance v9, Lcom/google/android/libraries/places/widget/internal/placedetails/zzq;

    invoke-direct {v9, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzq;-><init>(Ljava/lang/Object;)V

    check-cast v9, Lkotlin/jvm/functions/Function1;

    new-instance v10, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbc;

    invoke-direct {v10, v9}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbc;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v10, Landroidx/lifecycle/Observer;

    invoke-virtual {v3, v6, v10}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzd:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

    .line 80
    invoke-virtual {v3}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zzb()Landroidx/lifecycle/LiveData;

    move-result-object v3

    iget-object v6, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzb:Landroidx/lifecycle/LifecycleOwner;

    new-instance v9, Lcom/google/android/libraries/places/widget/internal/placedetails/zzr;

    invoke-direct {v9, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzr;-><init>(Ljava/lang/Object;)V

    check-cast v9, Lkotlin/jvm/functions/Function1;

    new-instance v10, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbc;

    invoke-direct {v10, v9}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbc;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v10, Landroidx/lifecycle/Observer;

    invoke-virtual {v3, v6, v10}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzd:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

    .line 81
    invoke-virtual {v3}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zzc()Landroidx/lifecycle/LiveData;

    move-result-object v3

    iget-object v6, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzb:Landroidx/lifecycle/LifecycleOwner;

    new-instance v9, Lcom/google/android/libraries/places/widget/internal/placedetails/zzai;

    invoke-direct {v9, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzai;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)V

    new-instance v10, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbc;

    invoke-direct {v10, v9}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbc;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v10, Landroidx/lifecycle/Observer;

    invoke-virtual {v3, v6, v10}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzd:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

    .line 82
    invoke-virtual {v3}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zzd()Lcom/google/android/libraries/places/widget/internal/placedetails/zzby;

    move-result-object v3

    invoke-interface {v3}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzby;->zza()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    iget-object v3, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzb:Landroidx/lifecycle/LifecycleOwner;

    new-instance v6, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaj;

    invoke-direct {v6, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaj;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)V

    new-instance v9, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbc;

    .line 83
    invoke-direct {v9, v6}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbc;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v9, Landroidx/lifecycle/Observer;

    .line 82
    invoke-virtual {v2, v3, v9}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzd:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

    .line 84
    invoke-virtual {v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zzd()Lcom/google/android/libraries/places/widget/internal/placedetails/zzby;

    move-result-object v2

    invoke-interface {v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzby;->zza()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    iget-object v3, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzb:Landroidx/lifecycle/LifecycleOwner;

    new-instance v6, Lcom/google/android/libraries/places/widget/internal/placedetails/zzak;

    invoke-direct {v6, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzak;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)V

    new-instance v9, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbc;

    .line 85
    invoke-direct {v9, v6}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbc;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v9, Landroidx/lifecycle/Observer;

    .line 84
    invoke-virtual {v2, v3, v9}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzd:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

    .line 86
    invoke-virtual {v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zzd()Lcom/google/android/libraries/places/widget/internal/placedetails/zzby;

    move-result-object v2

    invoke-interface {v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzby;->zza()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    iget-object v3, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzb:Landroidx/lifecycle/LifecycleOwner;

    new-instance v6, Lcom/google/android/libraries/places/widget/internal/placedetails/zzal;

    invoke-direct {v6, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzal;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)V

    new-instance v9, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbc;

    .line 87
    invoke-direct {v9, v6}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbc;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v9, Landroidx/lifecycle/Observer;

    .line 86
    invoke-virtual {v2, v3, v9}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    if-nez v7, :cond_15

    iget-object v2, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzG:Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;

    if-nez v2, :cond_14

    .line 88
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_14
    move-object v4, v2

    :goto_5
    iget-object v2, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zza:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;->zzc(Landroid/content/Context;)V

    :cond_15
    iget-object v1, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzq:Lkotlin/Lazy;

    .line 89
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageButton;

    new-instance v2, Lcom/google/android/libraries/places/widget/internal/placedetails/zzam;

    invoke-direct {v2, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzam;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)V

    .line 90
    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzan;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzan;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)V

    iput-object v1, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzK:Landroid/view/View$OnClickListener;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static synthetic zzA(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zza:Landroid/view/View;

    sget v0, Lcom/google/android/libraries/places/R$id;->loading_failed_message:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic zzB(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zza:Landroid/view/View;

    sget v0, Lcom/google/android/libraries/places/R$id;->google_maps_attribution:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic zzC(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zza:Landroid/view/View;

    sget v0, Lcom/google/android/libraries/places/R$id;->legal_disclosures_icon:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic zzD(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zza:Landroid/view/View;

    sget v0, Lcom/google/android/libraries/places/R$id;->place_image_card_number_of_photos_text:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic zzE(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zza:Landroid/view/View;

    sget v0, Lcom/google/android/libraries/places/R$id;->place_image_card_number_of_photos:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method static synthetic zzF(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zza:Landroid/view/View;

    sget v0, Lcom/google/android/libraries/places/R$id;->place_collage_error:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method static synthetic zzG(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zza:Landroid/view/View;

    sget v0, Lcom/google/android/libraries/places/R$id;->place_image_card2:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method static synthetic zzH(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zza:Landroid/view/View;

    sget v0, Lcom/google/android/libraries/places/R$id;->place_image_card3:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method static synthetic zzI(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzam()V

    return-void
.end method

.method static synthetic zzJ(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzaw()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static synthetic zzK(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;Lcom/google/android/libraries/places/widget/internal/placedetails/zzbx;)Lkotlin/Unit;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzd:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zza()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/api/model/Place;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/Place;->getPhotoMetadatas()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_2

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zzd()Lcom/google/android/libraries/places/widget/internal/placedetails/zzby;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzby;->zza()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbu;->zza:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbu;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzB:Lkotlin/Lazy;

    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v3, "getValue(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iget-object v3, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zza:Landroid/view/View;

    .line 4
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    .line 5
    sget v4, Lcom/google/android/libraries/places/R$plurals;->place_details_photo_count:I

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    .line 4
    invoke-virtual {v3, v4, v1, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzai()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 9
    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzai()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    :goto_2
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzV()Landroid/widget/ImageView;

    move-result-object v0

    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzU()Landroid/view/View;

    move-result-object v1

    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzV()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.view.View"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    filled-new-array {v1, v2}, [Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzau(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbx;Landroid/widget/ImageView;[Landroid/view/View;)V

    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static synthetic zzL(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;Lcom/google/android/libraries/places/widget/internal/placedetails/zzbx;)Lkotlin/Unit;
    .locals 2

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzW()Landroid/widget/ImageView;

    move-result-object v0

    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzaj()Landroid/view/View;

    move-result-object v1

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzau(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbx;Landroid/widget/ImageView;[Landroid/view/View;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static synthetic zzM(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;Lcom/google/android/libraries/places/widget/internal/placedetails/zzbx;)Lkotlin/Unit;
    .locals 2

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzX()Landroid/widget/ImageView;

    move-result-object v0

    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzak()Landroid/view/View;

    move-result-object v1

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzau(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbx;Landroid/widget/ImageView;[Landroid/view/View;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static synthetic zzN(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zza:Landroid/view/View;

    .line 2
    new-instance v1, Landroid/widget/PopupMenu;

    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v3, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzg:I

    invoke-direct {v2, v0, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2, p1}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 3
    invoke-virtual {v1}, Landroid/widget/PopupMenu;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p1

    sget v0, Lcom/google/android/libraries/places/R$menu;->gen_ai_options_menu:I

    invoke-virtual {v1}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 4
    new-instance p1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzap;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzap;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)V

    .line 5
    invoke-virtual {v1, p1}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 6
    invoke-virtual {v1}, Landroid/widget/PopupMenu;->show()V

    return-void
.end method

.method static synthetic zzO(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzV()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzap(I)V

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzW()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzap(I)V

    return-void

    .line 3
    :cond_1
    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzX()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzap(I)V

    :cond_2
    return-void
.end method

.method static synthetic zzP(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    .line 2
    sget v0, Lcom/google/android/libraries/places/R$id;->about_ai_summary:I

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzL:Landroid/net/Uri;

    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzal(Landroid/net/Uri;)V

    return v1

    :cond_0
    sget v0, Lcom/google/android/libraries/places/R$id;->report_gen_ai_summary:I

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzd:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zza()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/api/model/Place;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/Place;->getGenerativeSummary()Lcom/google/android/libraries/places/api/model/GenerativeSummary;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/GenerativeSummary;->getFlagContentUri()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzal(Landroid/net/Uri;)V

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic zzQ(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzJ:Z

    return-void
.end method

.method static synthetic zzR(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;Lcom/google/android/libraries/places/widget/internal/placedetails/zzbx;Landroid/widget/ImageView;[Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zze:Ljava/util/List;

    sget-object v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;->zza:Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, p1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbt;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p2, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzav(Landroid/widget/ImageView;Z)V

    array-length v0, p3

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    .line 3
    aget-object v3, p3, v2

    .line 4
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzb:Landroidx/lifecycle/LifecycleOwner;

    .line 5
    invoke-static {p3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    new-instance p3, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbf;

    const/4 v1, 0x0

    invoke-direct {p3, p0, p1, p2, v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbf;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;Lcom/google/android/libraries/places/widget/internal/placedetails/zzbx;Landroid/widget/ImageView;Lkotlin/coroutines/Continuation;)V

    move-object v3, p3

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    instance-of v0, p1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbu;

    if-eqz v0, :cond_3

    array-length p1, p3

    move v0, v1

    :goto_1
    if-ge v0, p1, :cond_2

    .line 6
    aget-object v2, p3, v0

    .line 7
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zza:Landroid/view/View;

    iget p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzg:I

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    .line 9
    sget v0, Lcom/google/android/libraries/places/R$drawable;->place_details_image_loading_background:I

    new-instance v1, Landroid/view/ContextThemeWrapper;

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v1, p1, p0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    .line 8
    invoke-virtual {p3, v0, p0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 11
    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_3
    instance-of v0, p1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbv;

    if-eqz v0, :cond_4

    array-length p0, p3

    :goto_2
    if-ge v1, p0, :cond_8

    .line 12
    aget-object p1, p3, v1

    const/16 p2, 0x8

    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    instance-of p3, p1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbw;

    if-nez p3, :cond_6

    instance-of p1, p1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbs;

    if-eqz p1, :cond_5

    goto :goto_3

    .line 14
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 13
    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzf:Lcom/google/android/libraries/places/widget/model/Orientation;

    sget-object p3, Lcom/google/android/libraries/places/widget/model/Orientation;->HORIZONTAL:Lcom/google/android/libraries/places/widget/model/Orientation;

    if-ne p1, p3, :cond_7

    .line 15
    sget p1, Lcom/google/android/libraries/places/R$drawable;->place_details_placeholder_horizontal:I

    goto :goto_4

    .line 16
    :cond_7
    sget p1, Lcom/google/android/libraries/places/R$drawable;->place_details_placeholder_vertical:I

    .line 15
    :goto_4
    iget-object p3, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zza:Landroid/view/View;

    .line 17
    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p3

    invoke-virtual {v0, p1, p3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 18
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19
    invoke-direct {p0, p2, v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzav(Landroid/widget/ImageView;Z)V

    :cond_8
    return-void
.end method

.method static synthetic zzS(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;Lcom/google/android/material/tabs/TabLayout$Tab;I)V
    .locals 2

    .line 1
    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzv:Lcom/google/android/libraries/places/internal/zzso;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "pagerAdapter"

    .line 2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/places/internal/zzso;->getItemViewType(I)I

    move-result p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zza:Landroid/view/View;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p2, Lcom/google/android/libraries/places/R$string;->place_details_about_tab_name:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zza:Landroid/view/View;

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p2, Lcom/google/android/libraries/places/R$string;->place_details_reviews_tab_name:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zza:Landroid/view/View;

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p2, Lcom/google/android/libraries/places/R$string;->place_details_overview_tab_name:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/CharSequence;

    .line 6
    :goto_0
    invoke-virtual {p1, v1}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    return-void
.end method

.method static synthetic zzT(Landroid/view/View;Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    const/4 v1, 0x0

    .line 2
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 3
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->measure(II)V

    .line 4
    invoke-direct {p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzae()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-eq v0, v1, :cond_0

    .line 5
    invoke-direct {p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzae()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 7
    invoke-direct {p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzae()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/viewpager2/widget/ViewPager2;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method private final zzU()Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzh:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method private final zzV()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzi:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method private final zzW()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzj:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method private final zzX()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzk:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method private final zzY()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzl:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final zzZ()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzm:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final zzaa()Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzn:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method private final zzab()Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzr:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method private final zzac()Lcom/google/android/material/tabs/TabLayout;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzs:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/google/android/material/tabs/TabLayout;

    return-object p0
.end method

.method private final zzad()Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzt:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method private final zzae()Landroidx/viewpager2/widget/ViewPager2;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzu:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    return-object p0
.end method

.method private final zzaf()Landroid/widget/ProgressBar;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzw:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/ProgressBar;

    return-object p0
.end method

.method private final zzag()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzx:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final zzah()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzA:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method private final zzai()Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzC:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method private final zzaj()Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzE:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method private final zzak()Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzF:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method private final zzal(Landroid/net/Uri;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zza:Landroid/view/View;

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zza:Landroid/view/View;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzqi;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzg:I

    invoke-direct {v0, p1, p0}, Lcom/google/android/libraries/places/internal/zzqi;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzqi;->show()V

    return-void
.end method

.method private final zzam()V
    .locals 4

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzJ:Z

    new-array v0, v0, [Lcom/google/android/libraries/places/internal/zzqf;

    const/4 v1, 0x0

    sget-object v2, Lcom/google/android/libraries/places/internal/zzqf;->zzd:Lcom/google/android/libraries/places/internal/zzqf;

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zze:Ljava/util/List;

    .line 2
    sget-object v2, Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;->zzm:Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzd:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zza()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/places/api/model/Place;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/google/android/libraries/places/api/model/Place;->getReviews()Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    sget-object v1, Lcom/google/android/libraries/places/internal/zzqf;->zza:Lcom/google/android/libraries/places/internal/zzqf;

    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/google/android/libraries/places/internal/zzqf;->zzc:Lcom/google/android/libraries/places/internal/zzqf;

    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 3
    :cond_2
    :goto_1
    sget-object v2, Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;->zzc:Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;

    .line 4
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzd:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zza()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/places/api/model/Place;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/google/android/libraries/places/api/model/Place;->getRating()Ljava/lang/Double;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v3

    :goto_2
    if-eqz v2, :cond_7

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zza()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/places/api/model/Place;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/google/android/libraries/places/api/model/Place;->getUserRatingCount()Ljava/lang/Integer;

    move-result-object v3

    :cond_4
    if-eqz v3, :cond_7

    .line 7
    invoke-virtual {v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zza()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/api/model/Place;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/Place;->getUserRatingCount()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    :goto_3
    sget-object v1, Lcom/google/android/libraries/places/internal/zzqf;->zza:Lcom/google/android/libraries/places/internal/zzqf;

    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_4
    iget-object v1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zza:Landroid/view/View;

    .line 11
    new-instance v2, Lcom/google/android/libraries/places/internal/zzqg;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "getContext(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzg:I

    invoke-direct {v2, v1, v3, v0}, Lcom/google/android/libraries/places/internal/zzqg;-><init>(Landroid/content/Context;ILjava/util/List;)V

    new-instance v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaq;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzaq;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)V

    .line 12
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/places/internal/zzqg;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 13
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzqg;->show()V

    return-void
.end method

.method private final zzan()Lcom/google/android/libraries/places/widget/internal/placedetails/zzbq;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zze:Ljava/util/List;

    sget-object v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;->zza:Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzH:Ljava/util/List;

    if-nez v1, :cond_0

    const-string v1, "fieldsToLoad"

    .line 2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zza:Landroid/view/View;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v2, "getContext(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-static {v0, v1, p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbp;->zza(ZLjava/util/List;Landroid/content/Context;)Lcom/google/android/libraries/places/widget/internal/placedetails/zzbq;

    move-result-object p0

    return-object p0
.end method

.method private final zzao()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzas()V

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzaf()Landroid/widget/ProgressBar;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zze:Ljava/util/List;

    .line 3
    sget-object v2, Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;->zza:Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzU()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private final zzap(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzd:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zzd()Lcom/google/android/libraries/places/widget/internal/placedetails/zzby;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zza()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/api/model/Place;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/model/Place;->getPhotoMetadatas()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    invoke-interface {v1, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzby;->zze(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zza:Landroid/view/View;

    .line 3
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 4
    sget v4, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/PlacesLightboxActivity;->zzb:I

    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getContext(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v6, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzp;

    check-cast v0, Ljava/util/List;

    invoke-direct {v6, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzp;-><init>(Ljava/util/List;)V

    iget v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzg:I

    iget-object v7, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzG:Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;

    const-string v8, "analyticsReporter"

    if-nez v7, :cond_2

    .line 7
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v2

    .line 4
    :cond_2
    invoke-static {v4, p1, v6, v0, v7}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzn;->zza(Landroid/content/Context;ILcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzp;ILcom/google/android/libraries/places/widget/internal/placedetails/zzb;)Landroid/content/Intent;

    move-result-object p1

    .line 3
    invoke-virtual {v3, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzG:Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;

    if-nez p0, :cond_3

    .line 8
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v2, p0

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;->zzh(Landroid/content/Context;)V

    return-void
.end method

.method private final zzaq(Ljava/util/List;)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;->zzp:Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;->zzh:Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;

    .line 2
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private final zzar()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzd:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zza()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/api/model/Place;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/model/Place;->getGenerativeSummary()Lcom/google/android/libraries/places/api/model/GenerativeSummary;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/model/GenerativeSummary;->getOverview()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/model/GenerativeSummary;->getDisclosureText()Ljava/lang/String;

    move-result-object v0

    .line 4
    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzo:Lkotlin/Lazy;

    .line 5
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "getValue(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    .line 6
    check-cast v2, Landroid/view/View;

    iget-object v4, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zze:Ljava/util/List;

    invoke-direct {p0, v4}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzaq(Ljava/util/List;)Z

    move-result v5

    invoke-direct {p0, v2, v1, v5}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzat(Landroid/view/View;Ljava/lang/CharSequence;Z)V

    iget-object v1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzp:Lkotlin/Lazy;

    .line 7
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    .line 8
    check-cast v1, Landroid/view/View;

    invoke-direct {p0, v4}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzaq(Ljava/util/List;)Z

    move-result v2

    invoke-direct {p0, v1, v0, v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzat(Landroid/view/View;Ljava/lang/CharSequence;Z)V

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private final zzas()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzY()Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzy:Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;

    if-nez v0, :cond_0

    const-string v0, "metadataViewController"

    .line 2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzc()V

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzZ()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzaa()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzab()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzac()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->setVisibility(I)V

    .line 7
    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzad()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzae()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setVisibility(I)V

    .line 9
    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzaf()Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 10
    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzag()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method private final zzat(Landroid/view/View;Ljava/lang/CharSequence;Z)V
    .locals 0

    if-eqz p3, :cond_1

    if-eqz p2, :cond_1

    .line 1
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 2
    instance-of p0, p1, Landroid/widget/TextView;

    if-eqz p0, :cond_0

    .line 3
    move-object p0, p1

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 p0, 0x0

    .line 4
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const/16 p0, 0x8

    .line 5
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final varargs zzau(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbx;Landroid/widget/ImageView;[Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzar;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzar;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;Lcom/google/android/libraries/places/widget/internal/placedetails/zzbx;Landroid/widget/ImageView;[Landroid/view/View;)V

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zza:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final zzav(Landroid/widget/ImageView;Z)V
    .locals 0

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    .line 1
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImportantForAccessibility(I)V

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zza:Landroid/view/View;

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p2, Lcom/google/android/libraries/places/R$string;->place_details_image_content_description:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    .line 3
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const/4 p0, 0x4

    .line 4
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImportantForAccessibility(I)V

    const/4 p0, 0x0

    .line 5
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final zzaw()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzae()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    .line 2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "f"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzc:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v2, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    new-instance v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzat;

    invoke-direct {v0, v1, p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzat;-><init>(Landroid/view/View;Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)V

    .line 3
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 4
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x22

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "Tab at position "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is not ready yet."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PlaceDetailsController"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static final synthetic zzf(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzaw()V

    return-void
.end method

.method public static final synthetic zzg(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;Lcom/google/android/libraries/places/api/model/Place;)V
    .locals 20

    move-object/from16 v0, p0

    .line 1
    invoke-direct {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzaf()Landroid/widget/ProgressBar;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzY()Landroid/widget/TextView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/places/api/model/Place;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x1

    invoke-direct {v0, v1, v3, v4}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzat(Landroid/view/View;Ljava/lang/CharSequence;Z)V

    iget-object v1, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzy:Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;

    const-string v3, "metadataViewController"

    const/4 v4, 0x0

    if-nez v1, :cond_0

    .line 3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    goto :goto_0

    :cond_0
    move-object v5, v1

    :goto_0
    iget-object v1, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zze:Ljava/util/List;

    .line 4
    sget-object v6, Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;->zzc:Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;

    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    sget-object v6, Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;->zze:Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;

    .line 5
    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    sget-object v6, Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;->zzd:Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;

    .line 6
    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    sget-object v6, Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;->zzf:Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;

    .line 7
    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    sget-object v6, Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;->zzg:Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;

    .line 8
    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v6, p1

    .line 3
    invoke-virtual/range {v5 .. v11}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zza(Lcom/google/android/libraries/places/api/model/Place;ZZZZZ)V

    iget-object v5, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzy:Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;

    if-nez v5, :cond_1

    .line 9
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_1
    move-object/from16 v6, p1

    invoke-virtual {v5, v6}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzi;->zzb(Lcom/google/android/libraries/places/api/model/Place;)V

    .line 10
    invoke-direct {v0, v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzaq(Ljava/util/List;)Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    .line 11
    invoke-direct {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzar()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 12
    invoke-direct {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzZ()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 13
    invoke-direct {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzaa()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    const-string v3, "PlaceDetailsController"

    const-string v7, "Summary is hidden since generative summary was requested."

    .line 14
    invoke-static {v3, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 15
    :cond_2
    invoke-direct {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzZ()Landroid/widget/TextView;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v6}, Lcom/google/android/libraries/places/api/model/Place;->getEditorialSummary()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzaq(Ljava/util/List;)Z

    move-result v8

    invoke-direct {v0, v3, v7, v8}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzat(Landroid/view/View;Ljava/lang/CharSequence;Z)V

    .line 16
    invoke-direct {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzaa()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    :cond_3
    :goto_1
    iget-object v13, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzc:Landroidx/fragment/app/FragmentManager;

    iget-object v3, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzb:Landroidx/lifecycle/LifecycleOwner;

    .line 17
    new-instance v12, Lcom/google/android/libraries/places/internal/zzso;

    .line 18
    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v14

    iget-object v3, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zza:Landroid/view/View;

    .line 19
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    const-string v7, "getContext(...)"

    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;->zzo:Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;

    .line 20
    invoke-interface {v1, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v16

    sget-object v8, Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;->zzi:Lcom/google/android/libraries/places/widget/internal/placedetails/zzci;

    .line 21
    invoke-interface {v1, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v17

    iget v1, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzg:I

    move/from16 v19, v1

    move-object/from16 v18, v6

    .line 17
    invoke-direct/range {v12 .. v19}, Lcom/google/android/libraries/places/internal/zzso;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;Landroid/content/Context;ZZLcom/google/android/libraries/places/api/model/Place;I)V

    iput-object v12, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzv:Lcom/google/android/libraries/places/internal/zzso;

    .line 22
    invoke-direct {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzae()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    iget-object v6, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzv:Lcom/google/android/libraries/places/internal/zzso;

    const-string v8, "pagerAdapter"

    if-nez v6, :cond_4

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v4

    :cond_4
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v1, v6}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 23
    invoke-direct {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzae()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    .line 24
    new-instance v6, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbd;

    invoke-direct {v6, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbd;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)V

    check-cast v6, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    .line 23
    invoke-virtual {v1, v6}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    iget-object v1, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzv:Lcom/google/android/libraries/places/internal/zzso;

    if-nez v1, :cond_5

    .line 25
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_5
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzso;->getItemCount()I

    move-result v1

    const/4 v6, 0x2

    if-ge v1, v6, :cond_6

    .line 26
    invoke-direct {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzac()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v6

    invoke-virtual {v6, v2}, Lcom/google/android/material/tabs/TabLayout;->setVisibility(I)V

    .line 27
    invoke-direct {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzad()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 28
    :cond_6
    invoke-direct {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzac()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/google/android/material/tabs/TabLayout;->setVisibility(I)V

    .line 29
    invoke-direct {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzad()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    if-nez v1, :cond_7

    .line 30
    invoke-direct {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzae()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setVisibility(I)V

    .line 31
    invoke-direct {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzab()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 32
    :cond_7
    invoke-direct {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzae()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroidx/viewpager2/widget/ViewPager2;->setVisibility(I)V

    .line 33
    invoke-direct {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzab()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 34
    :goto_3
    new-instance v1, Lcom/google/android/material/tabs/TabLayoutMediator;

    invoke-direct {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzac()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v2

    invoke-direct {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzae()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v5

    .line 35
    new-instance v6, Lcom/google/android/libraries/places/widget/internal/placedetails/zzas;

    invoke-direct {v6, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzas;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)V

    .line 34
    invoke-direct {v1, v2, v5, v6}, Lcom/google/android/material/tabs/TabLayoutMediator;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/TabLayoutMediator$TabConfigurationStrategy;)V

    .line 36
    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayoutMediator;->attach()V

    .line 37
    invoke-direct {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzV()Landroid/widget/ImageView;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzK:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    invoke-direct {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzW()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    invoke-direct {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzX()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    invoke-static/range {p1 .. p1}, Lcom/google/android/libraries/places/internal/zzpq;->zza(Lcom/google/android/libraries/places/api/model/Place;)Lcom/google/android/libraries/places/api/model/Place;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzI:Lcom/google/android/libraries/places/widget/PlaceLoadListener;

    if-eqz v2, :cond_8

    .line 41
    invoke-interface {v2, v1}, Lcom/google/android/libraries/places/widget/PlaceLoadListener;->onSuccess(Lcom/google/android/libraries/places/api/model/Place;)V

    :cond_8
    iget-object v0, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzG:Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;

    if-nez v0, :cond_9

    const-string v0, "analyticsReporter"

    .line 42
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    move-object v4, v0

    :goto_4
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;->zzd(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic zzh(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzaf()Landroid/widget/ProgressBar;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzU()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzag()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzI:Lcom/google/android/libraries/places/widget/PlaceLoadListener;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p1}, Lcom/google/android/libraries/places/widget/PlaceLoadListener;->onFailure(Ljava/lang/Exception;)V

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzG:Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;

    if-nez p1, :cond_1

    const-string p1, "analyticsReporter"

    .line 5
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zza:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "getContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzb;->zze(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic zzi(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzd:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

    return-object p0
.end method

.method public static final synthetic zzj(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;Landroid/widget/ImageView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzV()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzD:Lkotlin/Lazy;

    .line 2
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string p1, "getValue(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/View;

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzW()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    .line 5
    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzaj()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 6
    :cond_1
    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzX()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzak()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method static synthetic zzk(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zza:Landroid/view/View;

    sget v0, Lcom/google/android/libraries/places/R$id;->place_collage_card:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method static synthetic zzl(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zza:Landroid/view/View;

    sget v0, Lcom/google/android/libraries/places/R$id;->place_image:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic zzm(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zza:Landroid/view/View;

    sget v0, Lcom/google/android/libraries/places/R$id;->place_image2:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic zzn(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zza:Landroid/view/View;

    sget v0, Lcom/google/android/libraries/places/R$id;->place_image3:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic zzo(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zza:Landroid/view/View;

    sget v0, Lcom/google/android/libraries/places/R$id;->place_name:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic zzp(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zza:Landroid/view/View;

    sget v0, Lcom/google/android/libraries/places/R$id;->place_summary:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic zzq(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zza:Landroid/view/View;

    sget v0, Lcom/google/android/libraries/places/R$id;->gen_ai_summary_container:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method static synthetic zzr(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zza:Landroid/view/View;

    sget v0, Lcom/google/android/libraries/places/R$id;->gen_ai_summary:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic zzs(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zza:Landroid/view/View;

    sget v0, Lcom/google/android/libraries/places/R$id;->gen_ai_disclosure:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic zzt(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)Landroid/widget/ImageButton;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zza:Landroid/view/View;

    sget v0, Lcom/google/android/libraries/places/R$id;->gen_ai_options_button:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageButton;

    return-object p0
.end method

.method static synthetic zzu(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)Landroid/widget/LinearLayout;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zza:Landroid/view/View;

    sget v0, Lcom/google/android/libraries/places/R$id;->corner_action_buttons_container:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static synthetic zzv(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zza:Landroid/view/View;

    sget v0, Lcom/google/android/libraries/places/R$id;->summary_and_tabs_divider:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method static synthetic zzw(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)Lcom/google/android/material/tabs/TabLayout;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zza:Landroid/view/View;

    sget v0, Lcom/google/android/libraries/places/R$id;->tab_layout:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/tabs/TabLayout;

    return-object p0
.end method

.method static synthetic zzx(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zza:Landroid/view/View;

    sget v0, Lcom/google/android/libraries/places/R$id;->tabs_and_tab_content_divider:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method static synthetic zzy(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zza:Landroid/view/View;

    sget v0, Lcom/google/android/libraries/places/R$id;->tabs_view_pager:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    return-object p0
.end method

.method static synthetic zzz(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;)Landroid/widget/ProgressBar;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zza:Landroid/view/View;

    sget v0, Lcom/google/android/libraries/places/R$id;->loading_indicator:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ProgressBar;

    return-object p0
.end method


# virtual methods
.method public final zza(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    const-string v0, "arg-show-legal-disclosures"

    iget-boolean p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzJ:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final zzb(Ljava/lang/String;)V
    .locals 1

    const-string v0, "placeId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzao()V

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzan()Lcom/google/android/libraries/places/widget/internal/placedetails/zzbq;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzd:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zzf(Ljava/lang/String;Lcom/google/android/libraries/places/widget/internal/placedetails/zzbq;)V

    return-void
.end method

.method public final zzc(Ljava/lang/String;)V
    .locals 1

    const-string v0, "resourceName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    const-string v0, "places/"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzb(Ljava/lang/String;)V

    return-void
.end method

.method public final zzd(Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 1

    const-string v0, "coordinates"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzao()V

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzan()Lcom/google/android/libraries/places/widget/internal/placedetails/zzbq;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzd:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zzg(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/libraries/places/widget/internal/placedetails/zzbq;)V

    return-void
.end method

.method public final zze(Lcom/google/android/libraries/places/widget/PlaceLoadListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzI:Lcom/google/android/libraries/places/widget/PlaceLoadListener;

    return-void
.end method
