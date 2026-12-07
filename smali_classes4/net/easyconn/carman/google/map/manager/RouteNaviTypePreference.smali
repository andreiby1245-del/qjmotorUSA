.class public final Lnet/easyconn/carman/google/map/manager/RouteNaviTypePreference;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final KEY_GOOGLE_ROUTE_USER_NAVI_TYPE:Ljava/lang/String; = "google_route_user_navi_type"

.field private static final TYPE_MAX:I = 0x3

.field private static final TYPE_MIN:I = 0x1


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clearRememberedUserNaviType(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "google_route_user_navi_type"

    invoke-static {p0, v1, v0}, Lnet/easyconn/carman/google/map/utils/GoogleSpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static readRememberedUserNaviType(Landroid/content/Context;)I
    .locals 2

    const-string v0, "google_route_user_navi_type"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/google/map/utils/GoogleSpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-lt p0, v0, :cond_1

    const/4 v0, 0x3

    if-le p0, v0, :cond_0

    goto :goto_0

    :cond_0
    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public static rememberUserNaviType(Landroid/content/Context;I)V
    .locals 1

    const/4 v0, 0x1

    if-lt p1, v0, :cond_1

    const/4 v0, 0x3

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "google_route_user_navi_type"

    invoke-static {p0, v0, p1}, Lnet/easyconn/carman/google/map/utils/GoogleSpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
