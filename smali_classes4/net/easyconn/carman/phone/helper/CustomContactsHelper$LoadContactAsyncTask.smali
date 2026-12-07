.class Lnet/easyconn/carman/phone/helper/CustomContactsHelper$LoadContactAsyncTask;
.super Landroid/os/AsyncTask;
.source "CustomContactsHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/phone/helper/CustomContactsHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "LoadContactAsyncTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Ljava/util/List<",
        "Lnet/easyconn/carman/phone/model/CustomContact;",
        ">;>;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 119
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/phone/helper/CustomContactsHelper$1;)V
    .locals 0

    .line 119
    invoke-direct {p0}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$LoadContactAsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 119
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$LoadContactAsyncTask;->doInBackground([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method protected varargs doInBackground([Ljava/lang/Object;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;"
        }
    .end annotation

    .line 123
    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object p0

    const/4 p1, 0x1

    .line 124
    invoke-static {p0, p1}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->access$102(Lnet/easyconn/carman/phone/helper/CustomContactsHelper;Z)Z

    .line 125
    invoke-static {p0}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->access$200(Lnet/easyconn/carman/phone/helper/CustomContactsHelper;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->access$200(Lnet/easyconn/carman/phone/helper/CustomContactsHelper;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    .line 126
    invoke-static {p0}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->access$200(Lnet/easyconn/carman/phone/helper/CustomContactsHelper;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 128
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->loadCustomContacts(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 119
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper$LoadContactAsyncTask;->onPostExecute(Ljava/util/List;)V

    return-void
.end method

.method protected onPostExecute(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;)V"
        }
    .end annotation

    .line 134
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 135
    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->access$102(Lnet/easyconn/carman/phone/helper/CustomContactsHelper;Z)Z

    .line 136
    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object p0

    invoke-static {p0, p1}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->access$300(Lnet/easyconn/carman/phone/helper/CustomContactsHelper;Ljava/util/List;)V

    .line 137
    sget-object p0, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->TAG:Ljava/lang/String;

    const-string p1, "loadContacts finish"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
