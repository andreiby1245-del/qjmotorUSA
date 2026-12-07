.class Lnet/easyconn/carman/phone/model/Contacts$1;
.super Ljava/lang/Object;
.source "Contacts.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/phone/model/Contacts;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lnet/easyconn/carman/phone/model/Contacts;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 102
    check-cast p1, Lnet/easyconn/carman/phone/model/Contacts;

    check-cast p2, Lnet/easyconn/carman/phone/model/Contacts;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/phone/model/Contacts$1;->compare(Lnet/easyconn/carman/phone/model/Contacts;Lnet/easyconn/carman/phone/model/Contacts;)I

    move-result p0

    return p0
.end method

.method public compare(Lnet/easyconn/carman/phone/model/Contacts;Lnet/easyconn/carman/phone/model/Contacts;)I
    .locals 2

    .line 106
    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/Contacts;->getTimes_Called()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    .line 107
    invoke-virtual {p2}, Lnet/easyconn/carman/phone/model/Contacts;->getTimes_Called()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    cmp-long p0, p0, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method
