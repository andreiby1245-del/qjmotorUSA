.class public final Lcom/google/android/libraries/places/internal/zzpb;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzor;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzpg;

.field private final zzc:Lcom/google/android/libraries/places/internal/zzqr;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzor;Lcom/google/android/libraries/places/internal/zzpg;Lcom/google/android/libraries/places/internal/zzqr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzpb;->zza:Lcom/google/android/libraries/places/internal/zzor;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzpb;->zzb:Lcom/google/android/libraries/places/internal/zzpg;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzpb;->zzc:Lcom/google/android/libraries/places/internal/zzqr;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 3

    .line 1
    const-class v0, Lcom/google/android/libraries/places/internal/zzpc;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "This factory can only be used to instantiate its enclosing class."

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 2
    new-instance p1, Lcom/google/android/libraries/places/internal/zzpc;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzpb;->zza:Lcom/google/android/libraries/places/internal/zzor;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzpb;->zzb:Lcom/google/android/libraries/places/internal/zzpg;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzpb;->zzc:Lcom/google/android/libraries/places/internal/zzqr;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, p0, v2}, Lcom/google/android/libraries/places/internal/zzpc;-><init>(Lcom/google/android/libraries/places/internal/zzor;Lcom/google/android/libraries/places/internal/zzpg;Lcom/google/android/libraries/places/internal/zzqr;[B)V

    return-object p1
.end method

.method public final create(Ljava/lang/Class;Landroidx/lifecycle/viewmodel/CreationExtras;)Landroidx/lifecycle/ViewModel;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzpb;->create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p0

    return-object p0
.end method

.method public final create(Lkotlin/reflect/KClass;Landroidx/lifecycle/viewmodel/CreationExtras;)Landroidx/lifecycle/ViewModel;
    .locals 0

    .line 4
    invoke-static {p1}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzpb;->create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p0

    return-object p0
.end method
