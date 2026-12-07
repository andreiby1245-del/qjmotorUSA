.class final synthetic Lcom/google/android/libraries/places/internal/zzsk;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field private final synthetic zza:Lcom/google/android/libraries/places/internal/zzsj;

.field private final synthetic zzb:Landroid/graphics/drawable/Drawable;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzsj;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzsk;->zza:Lcom/google/android/libraries/places/internal/zzsj;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzsk;->zzb:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/widget/ImageView;

    sget p1, Lcom/google/android/libraries/places/internal/zzsl;->zzf:I

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzsk;->zza:Lcom/google/android/libraries/places/internal/zzsj;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzsj;->zzb()Landroid/widget/ImageView;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzsk;->zzb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
