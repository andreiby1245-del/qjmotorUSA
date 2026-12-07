.class Lnet/easyconn/carman/view/PhoneCard$2;
.super Ljava/lang/Object;
.source "PhoneCard.java"

# interfaces
.implements Lnet/easyconn/carman/phone/utils/CustomUtils$VipChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/PhoneCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/PhoneCard;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/PhoneCard;)V
    .locals 0

    .line 77
    iput-object p1, p0, Lnet/easyconn/carman/view/PhoneCard$2;->this$0:Lnet/easyconn/carman/view/PhoneCard;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public vipChange(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 81
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneCard$2;->this$0:Lnet/easyconn/carman/view/PhoneCard;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/phone/model/CustomContact;

    invoke-static {v0, v1}, Lnet/easyconn/carman/view/PhoneCard;->access$002(Lnet/easyconn/carman/view/PhoneCard;Lnet/easyconn/carman/phone/model/CustomContact;)Lnet/easyconn/carman/phone/model/CustomContact;

    .line 82
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneCard$2;->this$0:Lnet/easyconn/carman/view/PhoneCard;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/phone/model/CustomContact;

    invoke-static {v0, p1}, Lnet/easyconn/carman/view/PhoneCard;->access$102(Lnet/easyconn/carman/view/PhoneCard;Lnet/easyconn/carman/phone/model/CustomContact;)Lnet/easyconn/carman/phone/model/CustomContact;

    goto :goto_0

    .line 84
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/view/PhoneCard$2;->this$0:Lnet/easyconn/carman/view/PhoneCard;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/view/PhoneCard;->access$002(Lnet/easyconn/carman/view/PhoneCard;Lnet/easyconn/carman/phone/model/CustomContact;)Lnet/easyconn/carman/phone/model/CustomContact;

    .line 85
    iget-object p1, p0, Lnet/easyconn/carman/view/PhoneCard$2;->this$0:Lnet/easyconn/carman/view/PhoneCard;

    invoke-static {p1, v0}, Lnet/easyconn/carman/view/PhoneCard;->access$102(Lnet/easyconn/carman/view/PhoneCard;Lnet/easyconn/carman/phone/model/CustomContact;)Lnet/easyconn/carman/phone/model/CustomContact;

    .line 87
    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/view/PhoneCard$2;->this$0:Lnet/easyconn/carman/view/PhoneCard;

    invoke-static {p0}, Lnet/easyconn/carman/view/PhoneCard;->access$200(Lnet/easyconn/carman/view/PhoneCard;)V

    return-void
.end method
