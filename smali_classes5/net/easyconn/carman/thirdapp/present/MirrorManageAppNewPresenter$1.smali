.class Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter$1;
.super Ljava/lang/Object;
.source "MirrorManageAppNewPresenter.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;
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
.field final synthetic this$0:Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter$1;->this$0:Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 57
    check-cast p1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;

    check-cast p2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/thirdapp/present/MirrorManageAppNewPresenter$1;->compare(Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;)I

    move-result p0

    return p0
.end method

.method public compare(Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;)I
    .locals 0

    .line 60
    iget-object p0, p1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->index:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    iget-object p0, p2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->index:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    .line 61
    iget-object p0, p1, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->index:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget-object p1, p2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->index:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int/2addr p0, p1

    return p0

    .line 62
    :cond_0
    iget-object p0, p2, Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;->index:Ljava/lang/Integer;

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
