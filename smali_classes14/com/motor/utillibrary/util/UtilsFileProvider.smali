.class public Lcom/motor/utillibrary/util/UtilsFileProvider;
.super Landroidx/core/content/FileProvider;
.source "UtilsFileProvider.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Landroidx/core/content/FileProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate()Z
    .locals 0

    .line 20
    invoke-virtual {p0}, Lcom/motor/utillibrary/util/UtilsFileProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Landroid/app/Application;

    invoke-static {p0}, Lcom/motor/utillibrary/util/Utils;->init(Landroid/app/Application;)V

    const/4 p0, 0x1

    return p0
.end method
