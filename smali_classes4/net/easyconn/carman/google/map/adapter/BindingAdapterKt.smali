.class public final Lnet/easyconn/carman/google/map/adapter/BindingAdapterKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final setImageResource(Landroid/widget/ImageView;I)V
    .locals 1
    .annotation runtime Landroidx/databinding/BindingAdapter;
        value = {
            "imageResource"
        }
    .end annotation

    const-string v0, "imageView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method
