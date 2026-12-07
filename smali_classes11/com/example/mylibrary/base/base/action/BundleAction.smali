.class public interface abstract Lcom/example/mylibrary/base/base/action/BundleAction;
.super Ljava/lang/Object;
.source "BundleAction.java"


# virtual methods
.method public getBoolean(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    .line 71
    invoke-interface {p0, p1, v0}, Lcom/example/mylibrary/base/base/action/BundleAction;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public getBoolean(Ljava/lang/String;Z)Z
    .locals 0

    .line 75
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/BundleAction;->getBundle()Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_0

    return p2

    .line 79
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public abstract getBundle()Landroid/os/Bundle;
.end method

.method public getDouble(Ljava/lang/String;)D
    .locals 1

    const/4 v0, 0x0

    .line 59
    invoke-interface {p0, p1, v0}, Lcom/example/mylibrary/base/base/action/BundleAction;->getDouble(Ljava/lang/String;I)D

    move-result-wide p0

    return-wide p0
.end method

.method public getDouble(Ljava/lang/String;I)D
    .locals 2

    .line 63
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/BundleAction;->getBundle()Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_0

    int-to-double p0, p2

    return-wide p0

    :cond_0
    int-to-double v0, p2

    .line 67
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;D)D

    move-result-wide p0

    return-wide p0
.end method

.method public getFloat(Ljava/lang/String;)F
    .locals 1

    const/4 v0, 0x0

    .line 47
    invoke-interface {p0, p1, v0}, Lcom/example/mylibrary/base/base/action/BundleAction;->getFloat(Ljava/lang/String;I)F

    move-result p0

    return p0
.end method

.method public getFloat(Ljava/lang/String;I)F
    .locals 0

    .line 51
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/BundleAction;->getBundle()Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_0

    int-to-float p0, p2

    return p0

    :cond_0
    int-to-float p2, p2

    .line 55
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result p0

    return p0
.end method

.method public getInt(Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    .line 23
    invoke-interface {p0, p1, v0}, Lcom/example/mylibrary/base/base/action/BundleAction;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public getInt(Ljava/lang/String;I)I
    .locals 0

    .line 27
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/BundleAction;->getBundle()Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_0

    return p2

    .line 31
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 116
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/BundleAction;->getBundle()Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 120
    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public getLong(Ljava/lang/String;)J
    .locals 1

    const/4 v0, 0x0

    .line 35
    invoke-interface {p0, p1, v0}, Lcom/example/mylibrary/base/base/action/BundleAction;->getLong(Ljava/lang/String;I)J

    move-result-wide p0

    return-wide p0
.end method

.method public getLong(Ljava/lang/String;I)J
    .locals 2

    .line 39
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/BundleAction;->getBundle()Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_0

    int-to-long p0, p2

    return-wide p0

    :cond_0
    int-to-long v0, p2

    .line 43
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P::",
            "Landroid/os/Parcelable;",
            ">(",
            "Ljava/lang/String;",
            ")TP;"
        }
    .end annotation

    .line 91
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/BundleAction;->getBundle()Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 95
    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    return-object p0
.end method

.method public getSerializable(Ljava/lang/String;)Ljava/io/Serializable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Ljava/io/Serializable;",
            ">(",
            "Ljava/lang/String;",
            ")TS;"
        }
    .end annotation

    .line 100
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/BundleAction;->getBundle()Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 104
    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

.method public getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 83
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/BundleAction;->getBundle()Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 87
    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 108
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/action/BundleAction;->getBundle()Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 112
    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
