.class Lnet/easyconn/carman/phone/helper/CustomContactsHelper$1;
.super Landroid/os/AsyncTask;
.source "CustomContactsHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->loadContactsName(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$number:Ljava/lang/String;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/helper/CustomContactsHelper;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 155
    iput-object p1, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$1;->this$0:Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    iput-object p2, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$1;->val$context:Landroid/content/Context;

    iput-object p3, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$1;->val$number:Ljava/lang/String;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 155
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$1;->doInBackground([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 3

    .line 158
    iget-object p1, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$1;->this$0:Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    invoke-static {p1}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->access$200(Lnet/easyconn/carman/phone/helper/CustomContactsHelper;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$1;->this$0:Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    invoke-static {p1}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->access$200(Lnet/easyconn/carman/phone/helper/CustomContactsHelper;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_1

    .line 159
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$1;->this$0:Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    iget-object v0, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$1;->val$context:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->loadCustomContacts(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->access$202(Lnet/easyconn/carman/phone/helper/CustomContactsHelper;Ljava/util/List;)Ljava/util/List;

    .line 161
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$1;->this$0:Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    invoke-static {p1}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->access$200(Lnet/easyconn/carman/phone/helper/CustomContactsHelper;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/phone/model/CustomContact;

    .line 162
    iget-object v1, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$1;->val$number:Ljava/lang/String;

    invoke-virtual {v0}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 163
    invoke-virtual {v0}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object v0

    .line 164
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 165
    iget-object p1, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$1;->this$0:Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    invoke-static {p1}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->access$400(Lnet/easyconn/carman/phone/helper/CustomContactsHelper;)Ljava/util/HashMap;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$1;->val$number:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 155
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$1;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method protected onPostExecute(Ljava/lang/Void;)V
    .locals 1

    .line 175
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 177
    iget-object p1, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$1;->this$0:Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    invoke-static {p1}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->access$400(Lnet/easyconn/carman/phone/helper/CustomContactsHelper;)Ljava/util/HashMap;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$1;->val$number:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 178
    invoke-static {}, Lnet/easyconn/carman/phone/utils/PhoneRingingUtils;->getInstance()Lnet/easyconn/carman/phone/utils/PhoneRingingUtils;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/utils/PhoneRingingUtils;->getPhoneQueryListener()Lnet/easyconn/carman/common/inter/PhoneQueryListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 179
    invoke-static {}, Lnet/easyconn/carman/phone/utils/PhoneRingingUtils;->getInstance()Lnet/easyconn/carman/phone/utils/PhoneRingingUtils;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/utils/PhoneRingingUtils;->getPhoneQueryListener()Lnet/easyconn/carman/common/inter/PhoneQueryListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$1;->this$0:Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    invoke-static {v0}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->access$400(Lnet/easyconn/carman/phone/helper/CustomContactsHelper;)Ljava/util/HashMap;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$1;->val$number:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, p0}, Lnet/easyconn/carman/common/inter/PhoneQueryListener;->querySuccess(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
