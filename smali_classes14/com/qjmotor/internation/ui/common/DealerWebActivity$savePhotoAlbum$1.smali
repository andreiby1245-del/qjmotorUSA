.class public final Lcom/qjmotor/internation/ui/common/DealerWebActivity$savePhotoAlbum$1;
.super Ljava/lang/Object;
.source "DealerWebActivity.kt"

# interfaces
.implements Lcom/qjmotor/internation/utils/GlideUtils$OnLoadBitmapListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/ui/common/DealerWebActivity;->savePhotoAlbum(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0015\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00020\u0004H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/qjmotor/internation/ui/common/DealerWebActivity$savePhotoAlbum$1",
        "Lcom/qjmotor/internation/utils/GlideUtils$OnLoadBitmapListener;",
        "bitmap",
        "",
        "Landroid/graphics/Bitmap;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    const-string p0, "bitmap"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1146
    sget-object p0, Lcom/motor/utillibrary/util/BitmapUtil;->INSTANCE:Lcom/motor/utillibrary/util/BitmapUtil;

    invoke-virtual {p0, p1}, Lcom/motor/utillibrary/util/BitmapUtil;->savePhotoAlbum(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object p0

    .line 1147
    invoke-static {p0}, Lcom/motor/utillibrary/util/ImageUtils;->sendAlbum(Ljava/lang/String;)V

    const p0, 0x7f1409a6

    .line 1148
    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(I)V

    return-void
.end method
