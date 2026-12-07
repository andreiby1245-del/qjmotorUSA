.class public final Lcom/qjmotor/internation/utils/ShareUtils$Companion$h5ShareImage$1;
.super Ljava/lang/Object;
.source "ShareUtils.kt"

# interfaces
.implements Lcom/qjmotor/internation/utils/GlideUtils$OnLoadBitmapListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/utils/ShareUtils$Companion;->h5ShareImage(Landroid/content/Context;Lcom/qjmotor/internation/bean/ShareBeanNew;)V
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
        "com/qjmotor/internation/utils/ShareUtils$Companion$h5ShareImage$1",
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


# instance fields
.field final synthetic $context:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/utils/ShareUtils$Companion$h5ShareImage$1;->$context:Landroid/content/Context;

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    invoke-static {p1}, Lcom/motor/utillibrary/util/ImageUtils;->fileSaveToPublic(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object p1

    .line 62
    sget-object v0, Lcom/qjmotor/internation/utils/ShareUtils;->Companion:Lcom/qjmotor/internation/utils/ShareUtils$Companion;

    iget-object p0, p0, Lcom/qjmotor/internation/utils/ShareUtils$Companion$h5ShareImage$1;->$context:Landroid/content/Context;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p0, p1}, Lcom/qjmotor/internation/utils/ShareUtils$Companion;->shareImageFile(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
