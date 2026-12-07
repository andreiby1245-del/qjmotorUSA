.class final synthetic Lcom/google/android/libraries/places/widget/internal/placedetails/zzq;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;

    const-string v5, "updateUi(Lcom/google/android/libraries/places/api/model/Place;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "updateUi"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/libraries/places/api/model/Place;

    const-string v0, "p0"

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzq;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;

    invoke-static {p0, p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;->zzg(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbg;Lcom/google/android/libraries/places/api/model/Place;)V

    .line 1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
