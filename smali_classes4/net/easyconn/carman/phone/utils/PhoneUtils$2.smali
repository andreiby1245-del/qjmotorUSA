.class Lnet/easyconn/carman/phone/utils/PhoneUtils$2;
.super Ljava/lang/Object;
.source "PhoneUtils.java"

# interfaces
.implements Lnet/easyconn/carman/phone/listener/LoadCustomContactsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/phone/utils/PhoneUtils;->getContactsByName(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/common/inter/CallActionListener;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$listener:Lnet/easyconn/carman/common/inter/CallActionListener;

.field final synthetic val$name:Ljava/lang/String;

.field final synthetic val$originText:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/common/inter/CallActionListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 274
    iput-object p1, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$2;->val$context:Landroid/content/Context;

    iput-object p2, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$2;->val$originText:Ljava/lang/String;

    iput-object p3, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$2;->val$name:Ljava/lang/String;

    iput-object p4, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$2;->val$listener:Lnet/easyconn/carman/common/inter/CallActionListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public loadContactsFail()V
    .locals 1

    .line 282
    iget-object v0, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$2;->val$listener:Lnet/easyconn/carman/common/inter/CallActionListener;

    iget-object p0, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$2;->val$originText:Ljava/lang/String;

    invoke-interface {v0, p0}, Lnet/easyconn/carman/common/inter/CallActionListener;->callPhoneFail(Ljava/lang/String;)V

    return-void
.end method

.method public loadContactsSuccess(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;)V"
        }
    .end annotation

    .line 277
    iget-object p1, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$2;->val$context:Landroid/content/Context;

    iget-object v0, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$2;->val$originText:Ljava/lang/String;

    iget-object v1, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$2;->val$name:Ljava/lang/String;

    iget-object p0, p0, Lnet/easyconn/carman/phone/utils/PhoneUtils$2;->val$listener:Lnet/easyconn/carman/common/inter/CallActionListener;

    invoke-static {p1, v0, v1, p0}, Lnet/easyconn/carman/phone/utils/PhoneUtils;->access$000(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/common/inter/CallActionListener;)V

    return-void
.end method
