.class Lnet/easyconn/carman/mirror/vm/VM2AppApi$3;
.super Ljava/lang/Object;
.source "VM2AppApi.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/vm/VM2AppApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/vm/VM2AppApi;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/vm/VM2AppApi;)V
    .locals 0

    .line 118
    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VM2AppApi$3;->this$0:Lnet/easyconn/carman/mirror/vm/VM2AppApi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 118
    check-cast p1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;

    check-cast p2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/mirror/vm/VM2AppApi$3;->compare(Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;)I

    move-result p0

    return p0
.end method

.method public compare(Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;)I
    .locals 0

    .line 121
    iget-object p0, p1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->index:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    iget-object p0, p2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->index:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    .line 122
    iget-object p0, p1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->index:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget-object p1, p2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->index:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int/2addr p0, p1

    return p0

    .line 123
    :cond_0
    iget-object p0, p2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->index:Ljava/lang/Integer;

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
