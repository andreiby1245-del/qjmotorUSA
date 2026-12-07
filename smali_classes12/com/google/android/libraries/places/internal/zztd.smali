.class final synthetic Lcom/google/android/libraries/places/internal/zztd;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field private final synthetic zza:Lcom/google/android/libraries/places/internal/zztk;

.field private final synthetic zzb:Lkotlin/jvm/functions/Function0;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zztk;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zztd;->zza:Lcom/google/android/libraries/places/internal/zztk;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zztd;->zzb:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final synthetic onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zztd;->zza:Lcom/google/android/libraries/places/internal/zztk;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zztd;->zzb:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zztk;->zzE(Lcom/google/android/libraries/places/internal/zztk;Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;)V

    return-void
.end method
