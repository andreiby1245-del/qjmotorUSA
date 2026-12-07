.class public final Lcom/google/android/libraries/navigation/internal/np/a;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/acu/d;
    .locals 7

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/d;->i:Lcom/google/android/libraries/navigation/internal/acu/d;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acu/a;

    const-string v1, "accessibility"

    .line 3
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    .line 5
    :try_start_0
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->getInstalledAccessibilityServiceList()Ljava/util/List;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 21
    :catch_0
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    if-eqz v2, :cond_1

    .line 7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/accessibilityservice/AccessibilityServiceInfo;

    if-eqz v3, :cond_0

    .line 8
    invoke-virtual {v3}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getId()Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/google/android/libraries/navigation/internal/acu/c;->c:I

    .line 9
    invoke-static {v3, v0, v4}, Lcom/google/android/libraries/navigation/internal/np/a;->b(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/acu/a;I)V

    goto :goto_1

    :cond_1
    const/4 v2, -0x1

    .line 10
    :try_start_1
    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    .line 6
    :catch_1
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    if-eqz v1, :cond_3

    .line 12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/accessibilityservice/AccessibilityServiceInfo;

    if-eqz v2, :cond_2

    .line 13
    invoke-virtual {v2}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getId()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/google/android/libraries/navigation/internal/acu/c;->b:I

    .line 14
    invoke-static {v2, v0, v3}, Lcom/google/android/libraries/navigation/internal/np/a;->b(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/acu/a;I)V

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_2
    const-string v4, "font_scale"

    .line 22
    invoke-static {p0, v4}, Landroid/provider/Settings$System;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;)F

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v5

    if-lez v4, :cond_4

    move v4, v3

    goto :goto_4

    :cond_4
    move v4, v2

    :goto_4
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/np/a;->c(Z)I

    move-result v4

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_5

    .line 24
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/acu/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    check-cast v5, Lcom/google/android/libraries/navigation/internal/acu/d;

    add-int/lit8 v6, v4, -0x1

    if-eqz v4, :cond_6

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/acu/d;->f:I

    iget v4, v5, Lcom/google/android/libraries/navigation/internal/acu/d;->a:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v5, Lcom/google/android/libraries/navigation/internal/acu/d;->a:I

    goto :goto_5

    .line 26
    :cond_6
    throw v1
    :try_end_2
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 25
    :catch_2
    :goto_5
    :try_start_3
    const-string v4, "accessibility_display_magnification_enabled"

    .line 27
    invoke-static {p0, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v4

    if-ne v4, v3, :cond_7

    move v4, v3

    goto :goto_6

    :cond_7
    move v4, v2

    :goto_6
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/np/a;->c(Z)I

    move-result v4

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_8

    .line 29
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/acu/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    check-cast v5, Lcom/google/android/libraries/navigation/internal/acu/d;

    add-int/lit8 v6, v4, -0x1

    if-eqz v4, :cond_9

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/acu/d;->g:I

    iget v4, v5, Lcom/google/android/libraries/navigation/internal/acu/d;->a:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v5, Lcom/google/android/libraries/navigation/internal/acu/d;->a:I

    goto :goto_7

    .line 31
    :cond_9
    throw v1
    :try_end_3
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    .line 30
    :catch_3
    :goto_7
    :try_start_4
    const-string v4, "high_text_contrast_enabled"

    .line 32
    invoke-static {p0, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result p0

    if-ne p0, v3, :cond_a

    move v2, v3

    :cond_a
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/np/a;->c(Z)I

    move-result p0

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_b

    .line 34
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/acu/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acu/d;

    add-int/lit8 v3, p0, -0x1

    if-eqz p0, :cond_c

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/acu/d;->h:I

    iget p0, v2, Lcom/google/android/libraries/navigation/internal/acu/d;->a:I

    or-int/lit8 p0, p0, 0x40

    iput p0, v2, Lcom/google/android/libraries/navigation/internal/acu/d;->a:I

    goto :goto_8

    .line 36
    :cond_c
    throw v1
    :try_end_4
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_4 .. :try_end_4} :catch_4

    .line 37
    :catch_4
    :goto_8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acu/d;

    return-object p0
.end method

.method private static b(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/acu/a;I)V
    .locals 2

    .line 1
    const-string v0, "com.google."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "com.googlecode."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    const-string v0, "TalkBackService"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/acu/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    check-cast p0, Lcom/google/android/libraries/navigation/internal/acu/d;

    add-int/lit8 p1, p2, -0x1

    if-eqz p2, :cond_2

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/acu/d;->b:I

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/acu/d;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/acu/d;->a:I

    return-void

    .line 4
    :cond_2
    throw v1

    .line 3
    :cond_3
    const-string v0, "BrailleBackService"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_4

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/acu/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast p0, Lcom/google/android/libraries/navigation/internal/acu/d;

    add-int/lit8 p1, p2, -0x1

    if-eqz p2, :cond_5

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/acu/d;->c:I

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/acu/d;->a:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/acu/d;->a:I

    return-void

    .line 8
    :cond_5
    throw v1

    .line 7
    :cond_6
    const-string v0, "SwitchAccessService"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "SwitchControlService"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    .line 11
    :cond_7
    const-string v0, "JustSpeakService"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "VoiceAccessService"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_0

    :cond_8
    return-void

    :cond_9
    :goto_0
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_a

    .line 14
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/acu/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    check-cast p0, Lcom/google/android/libraries/navigation/internal/acu/d;

    add-int/lit8 p1, p2, -0x1

    if-eqz p2, :cond_b

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/acu/d;->e:I

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/acu/d;->a:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/acu/d;->a:I

    return-void

    .line 16
    :cond_b
    throw v1

    .line 7
    :cond_c
    :goto_1
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_d

    .line 10
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/acu/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast p0, Lcom/google/android/libraries/navigation/internal/acu/d;

    add-int/lit8 p1, p2, -0x1

    if-eqz p2, :cond_e

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/acu/d;->d:I

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/acu/d;->a:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/acu/d;->a:I

    return-void

    .line 12
    :cond_e
    throw v1
.end method

.method private static c(Z)I
    .locals 0

    if-eqz p0, :cond_0

    sget p0, Lcom/google/android/libraries/navigation/internal/acu/c;->b:I

    return p0

    :cond_0
    sget p0, Lcom/google/android/libraries/navigation/internal/acu/c;->c:I

    return p0
.end method
