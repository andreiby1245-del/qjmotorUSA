.class final synthetic Lcom/google/android/libraries/places/internal/zzsu;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic zza:Lcom/google/android/libraries/places/internal/zzsv;

.field private final synthetic zzb:Lcom/google/android/libraries/places/internal/zzsw;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzsv;Lcom/google/android/libraries/places/internal/zzsw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzsu;->zza:Lcom/google/android/libraries/places/internal/zzsv;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzsu;->zzb:Lcom/google/android/libraries/places/internal/zzsw;

    return-void
.end method


# virtual methods
.method public final synthetic onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzsu;->zza:Lcom/google/android/libraries/places/internal/zzsv;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzsv;->getBindingAdapterPosition()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 2
    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzsu;->zzb:Lcom/google/android/libraries/places/internal/zzsw;

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzsw;->zzg(Lcom/google/android/libraries/places/internal/zzsw;)Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
