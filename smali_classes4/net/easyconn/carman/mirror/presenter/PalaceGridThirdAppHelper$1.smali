.class Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper$1;
.super Ljava/lang/Object;
.source "PalaceGridThirdAppHelper.java"

# interfaces
.implements Lnet/easyconn/carman/common/inter/OnCardResetListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper$1;->this$0:Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResetCard(I)V
    .locals 1

    .line 72
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onResetCard() resetType:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PalaceGridThirdAppHelper"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
