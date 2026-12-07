.class public Lnet/easyconn/carman/google/map/utils/PoiHelperUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAlongRouteListIconRes(I)I
    .locals 1

    if-gez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x13

    if-le p0, v0, :cond_1

    move p0, v0

    :cond_1
    :goto_0
    invoke-static {p0}, Lnet/easyconn/carman/google/map/utils/PoiHelperUtils;->getSelectPoint(I)I

    move-result p0

    return p0
.end method

.method public static getBitmapDescriptor(I)Lcom/google/android/gms/maps/model/BitmapDescriptor;
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/google/map/utils/PoiHelperUtils;->getSelectPoint(I)I

    move-result p0

    invoke-static {p0}, Lcom/google/android/gms/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-result-object p0

    return-object p0
.end method

.method private static getSelectPoint(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    sget p0, Lnet/easyconn/carman/google/map/R$drawable;->theme_ivi_googlemap_list_ic_poi20:I

    return p0

    :pswitch_0
    sget p0, Lnet/easyconn/carman/google/map/R$drawable;->theme_ivi_googlemap_list_ic_poi20:I

    return p0

    :pswitch_1
    sget p0, Lnet/easyconn/carman/google/map/R$drawable;->theme_ivi_googlemap_list_ic_poi19:I

    return p0

    :pswitch_2
    sget p0, Lnet/easyconn/carman/google/map/R$drawable;->theme_ivi_googlemap_list_ic_poi18:I

    return p0

    :pswitch_3
    sget p0, Lnet/easyconn/carman/google/map/R$drawable;->theme_ivi_googlemap_list_ic_poi17:I

    return p0

    :pswitch_4
    sget p0, Lnet/easyconn/carman/google/map/R$drawable;->theme_ivi_googlemap_list_ic_poi16:I

    return p0

    :pswitch_5
    sget p0, Lnet/easyconn/carman/google/map/R$drawable;->theme_ivi_googlemap_list_ic_poi15:I

    return p0

    :pswitch_6
    sget p0, Lnet/easyconn/carman/google/map/R$drawable;->theme_ivi_googlemap_list_ic_poi14:I

    return p0

    :pswitch_7
    sget p0, Lnet/easyconn/carman/google/map/R$drawable;->theme_ivi_googlemap_list_ic_poi13:I

    return p0

    :pswitch_8
    sget p0, Lnet/easyconn/carman/google/map/R$drawable;->theme_ivi_googlemap_list_ic_poi12:I

    return p0

    :pswitch_9
    sget p0, Lnet/easyconn/carman/google/map/R$drawable;->theme_ivi_googlemap_list_ic_poi11:I

    return p0

    :pswitch_a
    sget p0, Lnet/easyconn/carman/google/map/R$drawable;->theme_ivi_googlemap_list_ic_poi10:I

    return p0

    :pswitch_b
    sget p0, Lnet/easyconn/carman/google/map/R$drawable;->theme_ivi_googlemap_list_ic_poi09:I

    return p0

    :pswitch_c
    sget p0, Lnet/easyconn/carman/google/map/R$drawable;->theme_ivi_googlemap_list_ic_poi08:I

    return p0

    :pswitch_d
    sget p0, Lnet/easyconn/carman/google/map/R$drawable;->theme_ivi_googlemap_list_ic_poi07:I

    return p0

    :pswitch_e
    sget p0, Lnet/easyconn/carman/google/map/R$drawable;->theme_ivi_googlemap_list_ic_poi06:I

    return p0

    :pswitch_f
    sget p0, Lnet/easyconn/carman/google/map/R$drawable;->theme_ivi_googlemap_list_ic_poi05:I

    return p0

    :pswitch_10
    sget p0, Lnet/easyconn/carman/google/map/R$drawable;->theme_ivi_googlemap_list_ic_poi04:I

    return p0

    :pswitch_11
    sget p0, Lnet/easyconn/carman/google/map/R$drawable;->theme_ivi_googlemap_list_ic_poi03:I

    return p0

    :pswitch_12
    sget p0, Lnet/easyconn/carman/google/map/R$drawable;->theme_ivi_googlemap_list_ic_poi02:I

    return p0

    :pswitch_13
    sget p0, Lnet/easyconn/carman/google/map/R$drawable;->theme_ivi_googlemap_list_ic_poi01:I

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
