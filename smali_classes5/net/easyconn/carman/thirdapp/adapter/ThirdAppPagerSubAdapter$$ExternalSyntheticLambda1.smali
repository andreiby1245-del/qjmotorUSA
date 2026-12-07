.class public final synthetic Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/graphics/drawable/Drawable;

.field public final synthetic f$1:Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$ViewHolder;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/drawable/Drawable;Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$ViewHolder;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$$ExternalSyntheticLambda1;->f$0:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$$ExternalSyntheticLambda1;->f$1:Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$ViewHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$$ExternalSyntheticLambda1;->f$0:Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$$ExternalSyntheticLambda1;->f$1:Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$ViewHolder;

    invoke-static {v0, p0}, Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter;->lambda$getView$0(Landroid/graphics/drawable/Drawable;Lnet/easyconn/carman/thirdapp/adapter/ThirdAppPagerSubAdapter$ViewHolder;)V

    return-void
.end method
