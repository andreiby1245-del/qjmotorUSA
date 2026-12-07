.class public Lnet/easyconn/carman/google/map/utils/NavigationErrorCode;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ERROR_CODE_UNKNOWN:I = -0x6e

.field public static final LOCATION_DISABLED:I = -0x68

.field public static final LOCATION_PERMISSION_MISSING:I = -0x6d

.field public static final LOCATION_UNKNOWN:I = -0x69

.field public static final NETWORK_ERROR:I = -0x65

.field public static final NOT_AUTHORIZED:I = -0x6b

.field public static final NO_ROUTE_FOUND:I = -0x64

.field public static final QUOTA_CHECK_FAILED:I = -0x66

.field public static final ROUTE_CANCELED:I = -0x67

.field public static final TERMS_NOT_ACCEPTED:I = -0x6c

.field public static final WAYPOINT_ERROR:I = -0x6a


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static formatErrorCode(Ljava/lang/String;)I
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    sparse-switch v0, :sswitch_data_0

    :goto_0
    move p0, v2

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "TERMS_NOT_ACCEPTED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0xb

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "ROUTE_CANCELED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/16 p0, 0xa

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "LOCATION_PERMISSION_MISSING"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/16 p0, 0x9

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "ERROR_CODE_UNKNOWN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/16 p0, 0x8

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "QUOTA_CHECK_FAILED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 p0, 0x7

    goto :goto_1

    :sswitch_5
    const-string v0, "OK"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const/4 p0, 0x6

    goto :goto_1

    :sswitch_6
    const-string v0, "NOT_AUTHORIZED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    const/4 p0, 0x5

    goto :goto_1

    :sswitch_7
    const-string v0, "WAYPOINT_ERROR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    const/4 p0, 0x4

    goto :goto_1

    :sswitch_8
    const-string v0, "NETWORK_ERROR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    const/4 p0, 0x3

    goto :goto_1

    :sswitch_9
    const-string v0, "NO_ROUTE_FOUND"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :cond_9
    const/4 p0, 0x2

    goto :goto_1

    :sswitch_a
    const-string v0, "LOCATION_UNKNOWN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto/16 :goto_0

    :cond_a
    const/4 p0, 0x1

    goto :goto_1

    :sswitch_b
    const-string v0, "LOCATION_DISABLED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto/16 :goto_0

    :cond_b
    move p0, v1

    :goto_1
    packed-switch p0, :pswitch_data_0

    return v2

    :pswitch_0
    const/16 p0, -0x6c

    return p0

    :pswitch_1
    const/16 p0, -0x67

    return p0

    :pswitch_2
    const/16 p0, -0x6d

    return p0

    :pswitch_3
    const/16 p0, -0x6e

    return p0

    :pswitch_4
    const/16 p0, -0x66

    return p0

    :pswitch_5
    return v1

    :pswitch_6
    const/16 p0, -0x6b

    return p0

    :pswitch_7
    const/16 p0, -0x6a

    return p0

    :pswitch_8
    const/16 p0, -0x65

    return p0

    :pswitch_9
    const/16 p0, -0x64

    return p0

    :pswitch_a
    const/16 p0, -0x69

    return p0

    :pswitch_b
    const/16 p0, -0x68

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7a06583a -> :sswitch_b
        -0x70461660 -> :sswitch_a
        -0x6c6077b2 -> :sswitch_9
        -0x34711f89 -> :sswitch_8
        -0x27bd8fd6 -> :sswitch_7
        -0x95e1559 -> :sswitch_6
        0x9dc -> :sswitch_5
        0x397f5fb -> :sswitch_4
        0x1f3a30cf -> :sswitch_3
        0x528f0fa0 -> :sswitch_2
        0x60ff49ef -> :sswitch_1
        0x69cd438b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
