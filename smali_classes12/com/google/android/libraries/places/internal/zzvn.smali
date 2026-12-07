.class public final Lcom/google/android/libraries/places/internal/zzvn;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzvf;


# direct methods
.method private constructor <init>(Lcom/google/android/libraries/places/internal/zzvf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzvn;->zza:Lcom/google/android/libraries/places/internal/zzvf;

    return-void
.end method

.method public static zza()Lcom/google/android/libraries/places/internal/zzvn;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzvn;

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/google/android/libraries/places/internal/zzur;->zzb(Z)Lcom/google/android/libraries/places/internal/zzvf;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/libraries/places/internal/zzvn;-><init>(Lcom/google/android/libraries/places/internal/zzvf;)V

    return-object v0
.end method

.method public static zzb(Lcom/google/android/libraries/places/internal/zzvn;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzvn;->zza:Lcom/google/android/libraries/places/internal/zzvf;

    const-string v0, "Trying to propagate null trace"

    invoke-static {p0, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    sget v0, Lcom/google/android/libraries/places/internal/zzvm;->zza:I

    const-string v0, "trace"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "runnable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/libraries/places/internal/zzvk;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzvk;-><init>(Lcom/google/android/libraries/places/internal/zzvg;Ljava/lang/Runnable;)V

    .line 4
    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzvn;->zza:Lcom/google/android/libraries/places/internal/zzvf;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
