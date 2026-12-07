.class Lcom/gyf/immersionbar/GestureUtils;
.super Ljava/lang/Object;
.source "GestureUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gyf/immersionbar/GestureUtils$GestureBean;
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getGestureBean(Landroid/content/Context;)Lcom/gyf/immersionbar/GestureUtils$GestureBean;
    .locals 9

    .line 34
    new-instance v0, Lcom/gyf/immersionbar/GestureUtils$GestureBean;

    invoke-direct {v0}, Lcom/gyf/immersionbar/GestureUtils$GestureBean;-><init>()V

    if-eqz p0, :cond_1b

    .line 35
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    if-eqz v1, :cond_1b

    .line 36
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    .line 37
    sget-object v1, Lcom/gyf/immersionbar/NavigationBarType;->UNKNOWN:Lcom/gyf/immersionbar/NavigationBarType;

    .line 41
    invoke-static {}, Lcom/gyf/immersionbar/OSUtils;->isHuaWei()Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-nez v2, :cond_13

    invoke-static {}, Lcom/gyf/immersionbar/OSUtils;->isEMUI()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_9

    .line 55
    :cond_0
    invoke-static {}, Lcom/gyf/immersionbar/OSUtils;->isXiaoMi()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-static {}, Lcom/gyf/immersionbar/OSUtils;->isMIUI()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_4

    .line 66
    :cond_1
    invoke-static {}, Lcom/gyf/immersionbar/OSUtils;->isVivo()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static {}, Lcom/gyf/immersionbar/OSUtils;->isFuntouchOrOriginOs()Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_2

    .line 78
    :cond_2
    invoke-static {}, Lcom/gyf/immersionbar/OSUtils;->isOppo()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {}, Lcom/gyf/immersionbar/OSUtils;->isColorOs()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    .line 87
    :cond_3
    invoke-static {}, Lcom/gyf/immersionbar/OSUtils;->isSamsung()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 88
    const-string v2, "navigation_bar_gesture_while_hidden"

    invoke-static {p0, v2, v5}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-eq v2, v5, :cond_6

    if-nez v2, :cond_4

    .line 91
    sget-object v1, Lcom/gyf/immersionbar/NavigationBarType;->CLASSIC:Lcom/gyf/immersionbar/NavigationBarType;

    goto/16 :goto_8

    :cond_4
    if-ne v2, v6, :cond_12

    .line 95
    const-string v1, "navigation_bar_gesture_detail_type"

    invoke-static {p0, v1, v6}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v6, :cond_5

    .line 97
    sget-object v1, Lcom/gyf/immersionbar/NavigationBarType;->GESTURES:Lcom/gyf/immersionbar/NavigationBarType;

    goto :goto_0

    .line 99
    :cond_5
    sget-object v1, Lcom/gyf/immersionbar/NavigationBarType;->GESTURES_THREE_STAGE:Lcom/gyf/immersionbar/NavigationBarType;

    .line 101
    :goto_0
    const-string v7, "navigation_bar_gesture_hint"

    invoke-static {p0, v7, v6}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v7

    if-ne v7, v6, :cond_11

    goto :goto_5

    .line 105
    :cond_6
    const-string v2, "navigationbar_hide_bar_enabled"

    invoke-static {p0, v2, v5}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-nez v2, :cond_7

    .line 107
    sget-object v1, Lcom/gyf/immersionbar/NavigationBarType;->CLASSIC:Lcom/gyf/immersionbar/NavigationBarType;

    goto/16 :goto_8

    :cond_7
    if-ne v2, v6, :cond_12

    .line 110
    sget-object v1, Lcom/gyf/immersionbar/NavigationBarType;->GESTURES:Lcom/gyf/immersionbar/NavigationBarType;

    goto :goto_3

    :cond_8
    move v7, v4

    move v8, v7

    move v2, v5

    goto/16 :goto_d

    .line 79
    :cond_9
    :goto_1
    const-string v2, "hide_navigationbar_enable"

    invoke-static {p0, v2, v5}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-nez v2, :cond_a

    .line 81
    sget-object v1, Lcom/gyf/immersionbar/NavigationBarType;->CLASSIC:Lcom/gyf/immersionbar/NavigationBarType;

    goto :goto_8

    :cond_a
    if-eq v2, v6, :cond_b

    if-eq v2, v3, :cond_b

    const/4 v7, 0x3

    if-ne v2, v7, :cond_12

    .line 84
    :cond_b
    sget-object v1, Lcom/gyf/immersionbar/NavigationBarType;->GESTURES:Lcom/gyf/immersionbar/NavigationBarType;

    goto :goto_3

    .line 67
    :cond_c
    :goto_2
    const-string v2, "navigation_gesture_on"

    invoke-static {p0, v2, v5}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-nez v2, :cond_d

    .line 69
    sget-object v1, Lcom/gyf/immersionbar/NavigationBarType;->CLASSIC:Lcom/gyf/immersionbar/NavigationBarType;

    goto :goto_8

    :cond_d
    if-ne v2, v6, :cond_e

    .line 72
    sget-object v1, Lcom/gyf/immersionbar/NavigationBarType;->GESTURES_THREE_STAGE:Lcom/gyf/immersionbar/NavigationBarType;

    :goto_3
    move v8, v4

    goto :goto_7

    :cond_e
    if-ne v2, v3, :cond_12

    .line 75
    sget-object v1, Lcom/gyf/immersionbar/NavigationBarType;->GESTURES:Lcom/gyf/immersionbar/NavigationBarType;

    goto :goto_3

    .line 56
    :cond_f
    :goto_4
    const-string v2, "force_fsg_nav_bar"

    invoke-static {p0, v2, v5}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-nez v2, :cond_10

    .line 58
    sget-object v1, Lcom/gyf/immersionbar/NavigationBarType;->CLASSIC:Lcom/gyf/immersionbar/NavigationBarType;

    goto :goto_8

    :cond_10
    if-ne v2, v6, :cond_12

    .line 61
    sget-object v1, Lcom/gyf/immersionbar/NavigationBarType;->GESTURES:Lcom/gyf/immersionbar/NavigationBarType;

    .line 63
    const-string v7, "hide_gesture_line"

    invoke-static {p0, v7, v5}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v7

    if-eq v7, v6, :cond_11

    :goto_5
    move v7, v6

    goto :goto_6

    :cond_11
    move v7, v4

    :goto_6
    move v8, v7

    :goto_7
    move v7, v6

    goto :goto_d

    :cond_12
    :goto_8
    move v7, v4

    move v8, v7

    goto :goto_d

    .line 42
    :cond_13
    :goto_9
    invoke-static {}, Lcom/gyf/immersionbar/OSUtils;->isEMUI3_x()Z

    move-result v2

    .line 43
    const-string v7, "navigationbar_is_min"

    if-nez v2, :cond_14

    .line 46
    invoke-static {p0, v7, v5}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v7

    goto :goto_a

    .line 44
    :cond_14
    invoke-static {p0, v7, v5}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v7

    :goto_a
    if-eqz v7, :cond_16

    if-eqz v2, :cond_15

    if-ne v7, v6, :cond_15

    goto :goto_b

    :cond_15
    if-ne v7, v6, :cond_17

    .line 52
    sget-object v1, Lcom/gyf/immersionbar/NavigationBarType;->GESTURES:Lcom/gyf/immersionbar/NavigationBarType;

    move v2, v6

    goto :goto_c

    .line 49
    :cond_16
    :goto_b
    sget-object v1, Lcom/gyf/immersionbar/NavigationBarType;->CLASSIC:Lcom/gyf/immersionbar/NavigationBarType;

    :cond_17
    move v2, v4

    :goto_c
    move v8, v7

    move v7, v2

    move v2, v8

    move v8, v4

    :goto_d
    if-ne v2, v5, :cond_1a

    .line 116
    const-string v2, "navigation_mode"

    invoke-static {p0, v2, v5}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-nez p0, :cond_18

    .line 118
    sget-object v1, Lcom/gyf/immersionbar/NavigationBarType;->CLASSIC:Lcom/gyf/immersionbar/NavigationBarType;

    goto :goto_e

    :cond_18
    if-ne p0, v6, :cond_19

    .line 121
    sget-object v1, Lcom/gyf/immersionbar/NavigationBarType;->DOUBLE:Lcom/gyf/immersionbar/NavigationBarType;

    goto :goto_e

    :cond_19
    if-ne p0, v3, :cond_1a

    .line 124
    sget-object v1, Lcom/gyf/immersionbar/NavigationBarType;->GESTURES:Lcom/gyf/immersionbar/NavigationBarType;

    move v4, v6

    goto :goto_f

    :cond_1a
    move v4, v7

    :goto_e
    move v6, v8

    .line 133
    :goto_f
    iput-boolean v4, v0, Lcom/gyf/immersionbar/GestureUtils$GestureBean;->isGesture:Z

    .line 134
    iput-boolean v6, v0, Lcom/gyf/immersionbar/GestureUtils$GestureBean;->checkNavigation:Z

    .line 135
    iput-object v1, v0, Lcom/gyf/immersionbar/GestureUtils$GestureBean;->type:Lcom/gyf/immersionbar/NavigationBarType;

    :cond_1b
    return-object v0
.end method
