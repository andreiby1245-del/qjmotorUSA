.class Lnet/easyconn/carman/phone/helper/CustomContactsHelper$2;
.super Ljava/lang/Object;
.source "CustomContactsHelper.java"

# interfaces
.implements Lrx/functions/Action1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getContactSelectUnits(Landroid/content/Context;Ljava/lang/String;ZLjava/util/List;Lnet/easyconn/carman/phone/listener/LoadSelectContactsListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrx/functions/Action1<",
        "Ljava/util/List<",
        "Lnet/easyconn/carman/phone/model/CustomContact;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

.field final synthetic val$listener:Lnet/easyconn/carman/phone/listener/LoadSelectContactsListener;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/helper/CustomContactsHelper;Lnet/easyconn/carman/phone/listener/LoadSelectContactsListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 320
    iput-object p1, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$2;->this$0:Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    iput-object p2, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$2;->val$listener:Lnet/easyconn/carman/phone/listener/LoadSelectContactsListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call(Ljava/lang/Object;)V
    .locals 0

    .line 320
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$2;->call(Ljava/util/List;)V

    return-void
.end method

.method public call(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 323
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 326
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$2;->val$listener:Lnet/easyconn/carman/phone/listener/LoadSelectContactsListener;

    invoke-interface {p0, p1}, Lnet/easyconn/carman/phone/listener/LoadSelectContactsListener;->loadSelectContactsSuccess(Ljava/util/List;)V

    return-void

    .line 324
    :cond_1
    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$2;->val$listener:Lnet/easyconn/carman/phone/listener/LoadSelectContactsListener;

    invoke-interface {p0}, Lnet/easyconn/carman/phone/listener/LoadSelectContactsListener;->loadSelectContactsFail()V

    return-void
.end method
