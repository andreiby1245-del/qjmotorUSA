.class Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter$2;
.super Ljava/lang/Object;
.source "ManagerAppPagerItemAdapter.java"

# interfaces
.implements Lnet/easyconn/carman/utils/AppIconLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter;

.field final synthetic val$packageName:Ljava/lang/String;

.field final synthetic val$vAppIcon:Lcom/google/android/material/imageview/ShapeableImageView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter;Ljava/lang/String;Lcom/google/android/material/imageview/ShapeableImageView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 109
    iput-object p1, p0, Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter$2;->this$0:Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter;

    iput-object p2, p0, Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter$2;->val$packageName:Ljava/lang/String;

    iput-object p3, p0, Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter$2;->val$vAppIcon:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAppIconLoad(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 112
    iget-object v0, p0, Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter$2;->val$packageName:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter$2;->val$vAppIcon:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {v1}, Lcom/google/android/material/imageview/ShapeableImageView;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 113
    iget-object p0, p0, Lnet/easyconn/carman/adapter/ManagerAppPagerItemAdapter$2;->val$vAppIcon:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {p0, p1}, Lcom/google/android/material/imageview/ShapeableImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method
