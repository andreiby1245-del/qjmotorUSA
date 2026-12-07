.class public final Lcom/google/android/libraries/places/internal/zzvl;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzvf;

.field final synthetic zzc:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/google/android/libraries/places/internal/zzvf;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzvl;->zza:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzvl;->zzb:Lcom/google/android/libraries/places/internal/zzvf;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzvl;->zzc:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzvl;->zza:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/places/internal/zzvr;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzvl;->zzb:Lcom/google/android/libraries/places/internal/zzvf;

    .line 1
    check-cast v0, Lcom/google/android/libraries/places/internal/zzvg;

    const-string v1, "null cannot be cast to non-null type com.google.apps.tiktok.tracing.Trace"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/libraries/places/internal/zzvf;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzvl;->zzc:Ljava/lang/Runnable;

    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzur;->zzd()Lcom/google/android/libraries/places/internal/zzvd;

    move-result-object v1

    .line 4
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzur;->zzc(Lcom/google/android/libraries/places/internal/zzvd;Lcom/google/android/libraries/places/internal/zzvf;)Lcom/google/android/libraries/places/internal/zzvf;

    move-result-object v0

    .line 1
    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzur;->zzc(Lcom/google/android/libraries/places/internal/zzvd;Lcom/google/android/libraries/places/internal/zzvf;)Lcom/google/android/libraries/places/internal/zzvf;

    return-void

    :catchall_0
    move-exception p0

    .line 5
    :try_start_1
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzun;->zza(Ljava/lang/Throwable;)V

    .line 6
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    .line 7
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzur;->zzc(Lcom/google/android/libraries/places/internal/zzvd;Lcom/google/android/libraries/places/internal/zzvf;)Lcom/google/android/libraries/places/internal/zzvf;

    throw p0

    :cond_0
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzvl;->zzc:Ljava/lang/Runnable;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0xe

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "propagating=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
