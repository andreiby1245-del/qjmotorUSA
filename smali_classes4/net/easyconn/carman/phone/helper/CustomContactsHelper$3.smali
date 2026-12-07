.class Lnet/easyconn/carman/phone/helper/CustomContactsHelper$3;
.super Ljava/lang/Object;
.source "CustomContactsHelper.java"

# interfaces
.implements Lrx/Observable$OnSubscribe;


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
        "Lrx/Observable$OnSubscribe<",
        "Ljava/util/List<",
        "Lnet/easyconn/carman/phone/model/CustomContact;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$isSingle:Z

.field final synthetic val$list:Ljava/util/List;

.field final synthetic val$vipNumber:Ljava/lang/String;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/helper/CustomContactsHelper;Ljava/util/List;Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 314
    iput-object p1, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$3;->this$0:Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    iput-object p2, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$3;->val$list:Ljava/util/List;

    iput-object p3, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$3;->val$context:Landroid/content/Context;

    iput-object p4, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$3;->val$vipNumber:Ljava/lang/String;

    iput-boolean p5, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$3;->val$isSingle:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call(Ljava/lang/Object;)V
    .locals 0

    .line 314
    check-cast p1, Lrx/Subscriber;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$3;->call(Lrx/Subscriber;)V

    return-void
.end method

.method public call(Lrx/Subscriber;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;>;)V"
        }
    .end annotation

    .line 317
    iget-object v0, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$3;->this$0:Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    iget-object v1, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$3;->val$list:Ljava/util/List;

    iget-object v2, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$3;->val$context:Landroid/content/Context;

    iget-object v3, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$3;->val$vipNumber:Ljava/lang/String;

    iget-boolean p0, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$3;->val$isSingle:Z

    invoke-static {v0, v1, v2, v3, p0}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->access$500(Lnet/easyconn/carman/phone/helper/CustomContactsHelper;Ljava/util/List;Landroid/content/Context;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Lrx/Subscriber;->onNext(Ljava/lang/Object;)V

    .line 318
    invoke-virtual {p1}, Lrx/Subscriber;->onCompleted()V

    return-void
.end method
