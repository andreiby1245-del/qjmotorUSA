.class public Lnet/easyconn/carman/phone/utils/PhoneStatUtils;
.super Ljava/lang/Object;
.source "PhoneStatUtils.java"


# static fields
.field public static final SRC_ASR:Ljava/lang/String; = "\u8bed\u97f3"

.field public static final SRC_COMMON:Ljava/lang/String; = "\u5e38\u7528\u8054\u7cfb\u4eba"

.field public static final SRC_CONTACTS:Ljava/lang/String; = "\u901a\u8baf\u5f55"

.field public static final SRC_INPUT:Ljava/lang/String; = "\u624b\u52a8\u8f93\u53f7"

.field public static final SRC_LOG:Ljava/lang/String; = "\u901a\u8bdd\u8bb0\u5f55"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static onEvent(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 21
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    return-void
.end method
