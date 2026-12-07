.class public final Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtilKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final skinChangedListeners(ZLkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "doNext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->INSTANCE:Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->setDarkMode(Z)V

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->getSkinChangedListeners()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
