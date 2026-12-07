.class public Lnet/easyconn/carman/utils/PageSetting;
.super Ljava/lang/Object;
.source "PageSetting.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/utils/PageSetting$Main2Setting;
    }
.end annotation


# static fields
.field public static final APP_ITEM_COUNT:I = 0x4

.field private static final HOME_PAGE:[Lnet/easyconn/carman/common/inter/IHomeType;

.field private static final KEY_CAR_DESKTOP_LOAD:Ljava/lang/String; = "key_car_desktop_load"

.field private static final KEY_VERSION:Ljava/lang/String; = "key_version"

.field private static final TAG:Ljava/lang/String; = "PageSetting"

.field public static final TOATAL_PAGE:I = 0x5

.field public static T_BEGIN:I = 0x2

.field public static final homeArray:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/inter/IHomeType;",
            ">;"
        }
    .end annotation
.end field

.field private static instance:Lnet/easyconn/carman/utils/PageSetting;


# instance fields
.field private listeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/inter/OnCardResetListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 41
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/utils/PageSetting;->homeArray:Ljava/util/List;

    .line 65
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStandard()Z

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 79
    :cond_0
    new-array v1, v2, [Lnet/easyconn/carman/common/inter/IHomeType;

    sget-object v2, Lnet/easyconn/carman/common/inter/IHomeType;->NAVI:Lnet/easyconn/carman/common/inter/IHomeType;

    aput-object v2, v1, v5

    sget-object v2, Lnet/easyconn/carman/common/inter/IHomeType;->MUSIC:Lnet/easyconn/carman/common/inter/IHomeType;

    aput-object v2, v1, v4

    sget-object v2, Lnet/easyconn/carman/common/inter/IHomeType;->PHONE:Lnet/easyconn/carman/common/inter/IHomeType;

    aput-object v2, v1, v3

    sput-object v1, Lnet/easyconn/carman/utils/PageSetting;->HOME_PAGE:[Lnet/easyconn/carman/common/inter/IHomeType;

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v1, 0xa

    .line 66
    new-array v1, v1, [Lnet/easyconn/carman/common/inter/IHomeType;

    sget-object v6, Lnet/easyconn/carman/common/inter/IHomeType;->GOOGLE_MAP:Lnet/easyconn/carman/common/inter/IHomeType;

    aput-object v6, v1, v5

    sget-object v6, Lnet/easyconn/carman/common/inter/IHomeType;->MUSIC:Lnet/easyconn/carman/common/inter/IHomeType;

    aput-object v6, v1, v4

    sget-object v4, Lnet/easyconn/carman/common/inter/IHomeType;->PHONE:Lnet/easyconn/carman/common/inter/IHomeType;

    aput-object v4, v1, v3

    sget-object v3, Lnet/easyconn/carman/common/inter/IHomeType;->YOUTOBE:Lnet/easyconn/carman/common/inter/IHomeType;

    aput-object v3, v1, v2

    const/4 v2, 0x4

    sget-object v3, Lnet/easyconn/carman/common/inter/IHomeType;->MEMBER_CENTER:Lnet/easyconn/carman/common/inter/IHomeType;

    aput-object v3, v1, v2

    const/4 v2, 0x5

    sget-object v3, Lnet/easyconn/carman/common/inter/IHomeType;->MAPBOX:Lnet/easyconn/carman/common/inter/IHomeType;

    aput-object v3, v1, v2

    const/4 v2, 0x6

    sget-object v3, Lnet/easyconn/carman/common/inter/IHomeType;->MAPBOX_TRACK:Lnet/easyconn/carman/common/inter/IHomeType;

    aput-object v3, v1, v2

    const/4 v2, 0x7

    sget-object v3, Lnet/easyconn/carman/common/inter/IHomeType;->MAPBOX_GROUP:Lnet/easyconn/carman/common/inter/IHomeType;

    aput-object v3, v1, v2

    const/16 v2, 0x8

    sget-object v3, Lnet/easyconn/carman/common/inter/IHomeType;->SPOTIFY:Lnet/easyconn/carman/common/inter/IHomeType;

    aput-object v3, v1, v2

    const/16 v2, 0x9

    sget-object v3, Lnet/easyconn/carman/common/inter/IHomeType;->SETTING:Lnet/easyconn/carman/common/inter/IHomeType;

    aput-object v3, v1, v2

    sput-object v1, Lnet/easyconn/carman/utils/PageSetting;->HOME_PAGE:[Lnet/easyconn/carman/common/inter/IHomeType;

    .line 86
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/utils/PageSetting;->checkVersion()V

    .line 87
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    const-string v2, ""

    const-string v3, "PageSetting"

    invoke-static {v1, v3, v2}, Lnet/easyconn/carman/utils/HolderSPUtils;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 88
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 89
    sget-object v1, Lnet/easyconn/carman/utils/PageSetting;->HOME_PAGE:[Lnet/easyconn/carman/common/inter/IHomeType;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    .line 91
    :cond_2
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 92
    array-length v1, v0

    :goto_2
    if-ge v5, v1, :cond_4

    aget-object v2, v0, v5

    .line 93
    invoke-static {v2}, Lnet/easyconn/carman/utils/PageSetting;->getTypeFormString(Ljava/lang/String;)Lnet/easyconn/carman/common/inter/IHomeType;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 95
    sget-object v4, Lnet/easyconn/carman/utils/PageSetting;->homeArray:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 99
    :cond_4
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "homeArray = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lnet/easyconn/carman/utils/PageSetting;->homeArray:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/utils/PageSetting;->listeners:Ljava/util/List;

    return-void
.end method

.method private static checkVersion()V
    .locals 3

    .line 48
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const/4 v1, -0x1

    const-string v2, "key_version"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/HolderSPUtils;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    .line 49
    invoke-static {}, Lnet/easyconn/carman/utils/PageSetting;->getVersion()I

    move-result v1

    if-eq v1, v0, :cond_0

    .line 50
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "PageSetting"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/HolderSPUtils;->remove(Landroid/content/Context;Ljava/lang/String;)V

    .line 51
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/utils/PageSetting;->getVersion()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/HolderSPUtils;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static getHomeArray()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/common/inter/IHomeType;",
            ">;"
        }
    .end annotation

    .line 126
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lnet/easyconn/carman/utils/PageSetting;->homeArray:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public static getInstance()Lnet/easyconn/carman/utils/PageSetting;
    .locals 2

    .line 150
    sget-object v0, Lnet/easyconn/carman/utils/PageSetting;->instance:Lnet/easyconn/carman/utils/PageSetting;

    if-nez v0, :cond_1

    .line 151
    const-class v0, Lnet/easyconn/carman/utils/PageSetting;

    monitor-enter v0

    .line 152
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/utils/PageSetting;->instance:Lnet/easyconn/carman/utils/PageSetting;

    if-nez v1, :cond_0

    .line 153
    new-instance v1, Lnet/easyconn/carman/utils/PageSetting;

    invoke-direct {v1}, Lnet/easyconn/carman/utils/PageSetting;-><init>()V

    sput-object v1, Lnet/easyconn/carman/utils/PageSetting;->instance:Lnet/easyconn/carman/utils/PageSetting;

    .line 155
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 157
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/utils/PageSetting;->instance:Lnet/easyconn/carman/utils/PageSetting;

    return-object v0
.end method

.method private static getTypeFormString(Ljava/lang/String;)Lnet/easyconn/carman/common/inter/IHomeType;
    .locals 1

    .line 161
    sget-object v0, Lnet/easyconn/carman/common/inter/IHomeType;->NAVI:Lnet/easyconn/carman/common/inter/IHomeType;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/inter/IHomeType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 162
    sget-object p0, Lnet/easyconn/carman/common/inter/IHomeType;->NAVI:Lnet/easyconn/carman/common/inter/IHomeType;

    return-object p0

    .line 163
    :cond_0
    sget-object v0, Lnet/easyconn/carman/common/inter/IHomeType;->MUSIC:Lnet/easyconn/carman/common/inter/IHomeType;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/inter/IHomeType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 164
    sget-object p0, Lnet/easyconn/carman/common/inter/IHomeType;->MUSIC:Lnet/easyconn/carman/common/inter/IHomeType;

    return-object p0

    .line 165
    :cond_1
    sget-object v0, Lnet/easyconn/carman/common/inter/IHomeType;->DRIVE_ASSIST:Lnet/easyconn/carman/common/inter/IHomeType;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/inter/IHomeType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 166
    sget-object p0, Lnet/easyconn/carman/common/inter/IHomeType;->DRIVE_ASSIST:Lnet/easyconn/carman/common/inter/IHomeType;

    return-object p0

    .line 167
    :cond_2
    sget-object v0, Lnet/easyconn/carman/common/inter/IHomeType;->DRIVING_RECORD:Lnet/easyconn/carman/common/inter/IHomeType;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/inter/IHomeType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 168
    sget-object p0, Lnet/easyconn/carman/common/inter/IHomeType;->DRIVING_RECORD:Lnet/easyconn/carman/common/inter/IHomeType;

    return-object p0

    .line 169
    :cond_3
    sget-object v0, Lnet/easyconn/carman/common/inter/IHomeType;->IM:Lnet/easyconn/carman/common/inter/IHomeType;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/inter/IHomeType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 170
    sget-object p0, Lnet/easyconn/carman/common/inter/IHomeType;->IM:Lnet/easyconn/carman/common/inter/IHomeType;

    return-object p0

    .line 171
    :cond_4
    sget-object v0, Lnet/easyconn/carman/common/inter/IHomeType;->PHONE:Lnet/easyconn/carman/common/inter/IHomeType;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/inter/IHomeType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 172
    sget-object p0, Lnet/easyconn/carman/common/inter/IHomeType;->PHONE:Lnet/easyconn/carman/common/inter/IHomeType;

    return-object p0

    .line 173
    :cond_5
    sget-object v0, Lnet/easyconn/carman/common/inter/IHomeType;->RADIO_MUSIC:Lnet/easyconn/carman/common/inter/IHomeType;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/inter/IHomeType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 174
    sget-object p0, Lnet/easyconn/carman/common/inter/IHomeType;->RADIO_MUSIC:Lnet/easyconn/carman/common/inter/IHomeType;

    return-object p0

    .line 175
    :cond_6
    sget-object v0, Lnet/easyconn/carman/common/inter/IHomeType;->XMLY_MUSIC:Lnet/easyconn/carman/common/inter/IHomeType;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/inter/IHomeType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 176
    sget-object p0, Lnet/easyconn/carman/common/inter/IHomeType;->XMLY_MUSIC:Lnet/easyconn/carman/common/inter/IHomeType;

    return-object p0

    .line 177
    :cond_7
    sget-object v0, Lnet/easyconn/carman/common/inter/IHomeType;->QQ_MUSIC:Lnet/easyconn/carman/common/inter/IHomeType;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/inter/IHomeType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 178
    sget-object p0, Lnet/easyconn/carman/common/inter/IHomeType;->QQ_MUSIC:Lnet/easyconn/carman/common/inter/IHomeType;

    return-object p0

    .line 179
    :cond_8
    sget-object v0, Lnet/easyconn/carman/common/inter/IHomeType;->TO_CUSTOM:Lnet/easyconn/carman/common/inter/IHomeType;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/inter/IHomeType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 180
    sget-object p0, Lnet/easyconn/carman/common/inter/IHomeType;->TO_CUSTOM:Lnet/easyconn/carman/common/inter/IHomeType;

    return-object p0

    .line 181
    :cond_9
    sget-object v0, Lnet/easyconn/carman/common/inter/IHomeType;->WECHAT:Lnet/easyconn/carman/common/inter/IHomeType;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/inter/IHomeType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 182
    sget-object p0, Lnet/easyconn/carman/common/inter/IHomeType;->WECHAT:Lnet/easyconn/carman/common/inter/IHomeType;

    return-object p0

    .line 183
    :cond_a
    sget-object v0, Lnet/easyconn/carman/common/inter/IHomeType;->CAR_DESKTOP:Lnet/easyconn/carman/common/inter/IHomeType;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/inter/IHomeType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    .line 184
    sget-object p0, Lnet/easyconn/carman/common/inter/IHomeType;->CAR_DESKTOP:Lnet/easyconn/carman/common/inter/IHomeType;

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method private static getVersion()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method


# virtual methods
.method public addCardResetListener(Lnet/easyconn/carman/common/inter/OnCardResetListener;)V
    .locals 1

    .line 190
    iget-object v0, p0, Lnet/easyconn/carman/utils/PageSetting;->listeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 191
    iget-object p0, p0, Lnet/easyconn/carman/utils/PageSetting;->listeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public isCarDeskLoad()Z
    .locals 2

    .line 103
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    const-string v0, "key_car_desktop_load"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public notifyReset(I)V
    .locals 1

    .line 200
    iget-object p0, p0, Lnet/easyconn/carman/utils/PageSetting;->listeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/inter/OnCardResetListener;

    if-eqz v0, :cond_0

    .line 202
    invoke-interface {v0, p1}, Lnet/easyconn/carman/common/inter/OnCardResetListener;->onResetCard(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onEasyConnect(Z)V
    .locals 0

    return-void
.end method

.method public removeCardResetListener(Lnet/easyconn/carman/common/inter/OnCardResetListener;)V
    .locals 0

    .line 196
    iget-object p0, p0, Lnet/easyconn/carman/utils/PageSetting;->listeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public saveCarDeskLoad(I)V
    .locals 2

    .line 107
    invoke-static {}, Lnet/easyconn/carman/utils/PageSetting;->getHomeArray()Ljava/util/ArrayList;

    move-result-object v0

    .line 108
    sget-object v1, Lnet/easyconn/carman/common/inter/IHomeType;->CAR_DESKTOP:Lnet/easyconn/carman/common/inter/IHomeType;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/PageSetting;->isCarDeskLoad()Z

    move-result v1

    if-nez v1, :cond_1

    if-ltz p1, :cond_1

    .line 109
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    .line 110
    sget-object v1, Lnet/easyconn/carman/common/inter/IHomeType;->CAR_DESKTOP:Lnet/easyconn/carman/common/inter/IHomeType;

    invoke-virtual {v0, p1, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_0

    .line 112
    :cond_0
    sget-object p1, Lnet/easyconn/carman/common/inter/IHomeType;->CAR_DESKTOP:Lnet/easyconn/carman/common/inter/IHomeType;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    :goto_0
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/utils/PageSetting;->updatePosition(Ljava/util/List;)V

    .line 115
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "key_car_desktop_load"

    invoke-static {p0, v0, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public updatePosition(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/inter/IHomeType;",
            ">;)V"
        }
    .end annotation

    .line 208
    sget-object p0, Lnet/easyconn/carman/utils/PageSetting;->homeArray:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 209
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 210
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "updatePosition = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PageSetting"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x0

    .line 212
    :goto_0
    sget-object v1, Lnet/easyconn/carman/utils/PageSetting;->homeArray:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 213
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/inter/IHomeType;

    if-eqz v2, :cond_1

    .line 215
    sget-object v3, Lnet/easyconn/carman/common/inter/IHomeType;->TO_CUSTOM:Lnet/easyconn/carman/common/inter/IHomeType;

    if-ne v2, v3, :cond_0

    goto :goto_1

    .line 218
    :cond_0
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/inter/IHomeType;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/inter/IHomeType;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 220
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p1, p0}, Lnet/easyconn/carman/utils/HolderSPUtils;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
