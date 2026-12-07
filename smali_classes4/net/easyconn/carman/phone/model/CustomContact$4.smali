.class Lnet/easyconn/carman/phone/model/CustomContact$4;
.super Ljava/lang/Object;
.source "CustomContact.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/phone/model/CustomContact;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lnet/easyconn/carman/phone/model/CustomContact;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 240
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 240
    check-cast p1, Lnet/easyconn/carman/phone/model/CustomContact;

    check-cast p2, Lnet/easyconn/carman/phone/model/CustomContact;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/phone/model/CustomContact$4;->compare(Lnet/easyconn/carman/phone/model/CustomContact;Lnet/easyconn/carman/phone/model/CustomContact;)I

    move-result p0

    return p0
.end method

.method public compare(Lnet/easyconn/carman/phone/model/CustomContact;Lnet/easyconn/carman/phone/model/CustomContact;)I
    .locals 0

    .line 243
    invoke-static {p1, p2}, Lnet/easyconn/carman/phone/model/CustomContact;->compareL(Lnet/easyconn/carman/phone/model/CustomContact;Lnet/easyconn/carman/phone/model/CustomContact;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1, p2}, Lnet/easyconn/carman/phone/model/CustomContact;->compareL(Lnet/easyconn/carman/phone/model/CustomContact;Lnet/easyconn/carman/phone/model/CustomContact;)I

    move-result p0

    return p0
.end method
