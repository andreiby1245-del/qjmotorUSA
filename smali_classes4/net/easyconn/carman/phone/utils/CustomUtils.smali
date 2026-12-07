.class public Lnet/easyconn/carman/phone/utils/CustomUtils;
.super Ljava/lang/Object;
.source "CustomUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/phone/utils/CustomUtils$VipChangeListener;
    }
.end annotation


# static fields
.field private static mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

.field private static mListenArray:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/phone/utils/CustomUtils$VipChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field private static ourInstance:Lnet/easyconn/carman/phone/utils/CustomUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized getInstance(Lnet/easyconn/carman/common/base/BaseActivity;)Lnet/easyconn/carman/phone/utils/CustomUtils;
    .locals 2

    const-class v0, Lnet/easyconn/carman/phone/utils/CustomUtils;

    monitor-enter v0

    .line 22
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/phone/utils/CustomUtils;->ourInstance:Lnet/easyconn/carman/phone/utils/CustomUtils;

    if-nez v1, :cond_0

    .line 23
    new-instance v1, Lnet/easyconn/carman/phone/utils/CustomUtils;

    invoke-direct {v1}, Lnet/easyconn/carman/phone/utils/CustomUtils;-><init>()V

    sput-object v1, Lnet/easyconn/carman/phone/utils/CustomUtils;->ourInstance:Lnet/easyconn/carman/phone/utils/CustomUtils;

    .line 24
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lnet/easyconn/carman/phone/utils/CustomUtils;->mListenArray:Ljava/util/ArrayList;

    .line 25
    sput-object p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    .line 27
    :cond_0
    sget-object p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->ourInstance:Lnet/easyconn/carman/phone/utils/CustomUtils;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public notify(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;)V"
        }
    .end annotation

    .line 41
    sget-object p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->mListenArray:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_0

    .line 43
    sget-object p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->mListenArray:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 44
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/phone/utils/CustomUtils$VipChangeListener;

    .line 46
    invoke-interface {v0, p1}, Lnet/easyconn/carman/phone/utils/CustomUtils$VipChangeListener;->vipChange(Ljava/util/HashMap;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public notifyUI(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;)V"
        }
    .end annotation

    .line 58
    sget-object p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->mListenArray:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_0

    .line 59
    sget-object p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->mListenArray:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 60
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/phone/utils/CustomUtils$VipChangeListener;

    .line 62
    invoke-interface {v0, p1}, Lnet/easyconn/carman/phone/utils/CustomUtils$VipChangeListener;->vipChange(Ljava/util/HashMap;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setVipChangeListener(Lnet/easyconn/carman/phone/utils/CustomUtils$VipChangeListener;)V
    .locals 0

    .line 69
    sget-object p0, Lnet/easyconn/carman/phone/utils/CustomUtils;->mListenArray:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    .line 70
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
