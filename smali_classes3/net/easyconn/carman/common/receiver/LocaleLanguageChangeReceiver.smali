.class public Lnet/easyconn/carman/common/receiver/LocaleLanguageChangeReceiver;
.super Landroid/content/BroadcastReceiver;
.source "LocaleLanguageChangeReceiver.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/receiver/LocaleLanguageChangeReceiver$OnLanguageChangeListener;
    }
.end annotation


# static fields
.field private static listenerSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lnet/easyconn/carman/common/receiver/LocaleLanguageChangeReceiver$OnLanguageChangeListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 15
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/receiver/LocaleLanguageChangeReceiver;->listenerSet:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method private notifyLanguageChange()V
    .locals 1

    .line 28
    sget-object p0, Lnet/easyconn/carman/common/receiver/LocaleLanguageChangeReceiver;->listenerSet:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/receiver/LocaleLanguageChangeReceiver$OnLanguageChangeListener;

    if-eqz v0, :cond_0

    .line 30
    invoke-interface {v0}, Lnet/easyconn/carman/common/receiver/LocaleLanguageChangeReceiver$OnLanguageChangeListener;->languageChanged()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static registLanguageChangeListener(Lnet/easyconn/carman/common/receiver/LocaleLanguageChangeReceiver$OnLanguageChangeListener;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 18
    sget-object v0, Lnet/easyconn/carman/common/receiver/LocaleLanguageChangeReceiver;->listenerSet:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static unRegistLanguageChangeListener(Lnet/easyconn/carman/common/receiver/LocaleLanguageChangeReceiver$OnLanguageChangeListener;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 23
    sget-object v0, Lnet/easyconn/carman/common/receiver/LocaleLanguageChangeReceiver;->listenerSet:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 38
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 39
    const-string p2, "android.intent.action.LOCALE_CHANGED"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 40
    invoke-direct {p0}, Lnet/easyconn/carman/common/receiver/LocaleLanguageChangeReceiver;->notifyLanguageChange()V

    :cond_0
    return-void
.end method
