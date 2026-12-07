.class public final Lcom/qjmotor/internation/ui/motor/SoundManageActivity$initClick$3;
.super Ljava/lang/Object;
.source "SoundManageActivity.kt"

# interfaces
.implements Lcom/qjmotor/internation/utils/BluetoothDataUtils$ParameterSetAllListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/ui/motor/SoundManageActivity;->initClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/qjmotor/internation/ui/motor/SoundManageActivity$initClick$3",
        "Lcom/qjmotor/internation/utils/BluetoothDataUtils$ParameterSetAllListener;",
        "onParameterSetAllListener",
        "",
        "setAll",
        "Lcom/qjmotor/internation/bean/motor/ParameterSetAll;",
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
.field final synthetic this$0:Lcom/qjmotor/internation/ui/motor/SoundManageActivity;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/ui/motor/SoundManageActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/ui/motor/SoundManageActivity$initClick$3;->this$0:Lcom/qjmotor/internation/ui/motor/SoundManageActivity;

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onParameterSetAllListener(Lcom/qjmotor/internation/bean/motor/ParameterSetAll;)V
    .locals 1

    const-string v0, "setAll"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/SoundManageActivity$initClick$3;->this$0:Lcom/qjmotor/internation/ui/motor/SoundManageActivity;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/motor/SoundManageActivity;->refreshSetAdapterFromBlue(Lcom/qjmotor/internation/bean/motor/ParameterSetAll;)V

    return-void
.end method
