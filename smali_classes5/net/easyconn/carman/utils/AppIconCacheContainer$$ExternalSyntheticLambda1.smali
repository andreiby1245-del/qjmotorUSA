.class public final synthetic Lnet/easyconn/carman/utils/AppIconCacheContainer$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/utils/AppIconCacheContainer;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Landroid/graphics/Bitmap;

.field public final synthetic f$3:Lnet/easyconn/carman/utils/AppIconLoadListener;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/utils/AppIconCacheContainer;Ljava/lang/String;Landroid/graphics/Bitmap;Lnet/easyconn/carman/utils/AppIconLoadListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/utils/AppIconCacheContainer$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/utils/AppIconCacheContainer;

    iput-object p2, p0, Lnet/easyconn/carman/utils/AppIconCacheContainer$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lnet/easyconn/carman/utils/AppIconCacheContainer$$ExternalSyntheticLambda1;->f$2:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lnet/easyconn/carman/utils/AppIconCacheContainer$$ExternalSyntheticLambda1;->f$3:Lnet/easyconn/carman/utils/AppIconLoadListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/utils/AppIconCacheContainer$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/utils/AppIconCacheContainer;

    iget-object v1, p0, Lnet/easyconn/carman/utils/AppIconCacheContainer$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lnet/easyconn/carman/utils/AppIconCacheContainer$$ExternalSyntheticLambda1;->f$2:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lnet/easyconn/carman/utils/AppIconCacheContainer$$ExternalSyntheticLambda1;->f$3:Lnet/easyconn/carman/utils/AppIconLoadListener;

    invoke-virtual {v0, v1, v2, p0}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->lambda$getLocalAppIconWithBitmap$0$net-easyconn-carman-utils-AppIconCacheContainer(Ljava/lang/String;Landroid/graphics/Bitmap;Lnet/easyconn/carman/utils/AppIconLoadListener;)V

    return-void
.end method
