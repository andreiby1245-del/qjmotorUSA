.class public Lnet/easyconn/carman/common/base/mirror/DialogFactory;
.super Ljava/lang/Object;
.source "DialogFactory.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "MirrorLayerFactory"

.field private static sCarDialogContainer:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

.field private static sCarToastContainer:Lnet/easyconn/carman/common/base/mirror/ToastContainer;

.field private static sPhoneDialogContainer:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

.field private static sPhoneToastContainer:Lnet/easyconn/carman/common/base/mirror/ToastContainer;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "can not create instance"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static createCarDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lnet/easyconn/carman/common/base/mirror/MirrorDialog;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 86
    sget-object v0, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->sCarDialogContainer:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    invoke-static {v0, p0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Lnet/easyconn/carman/common/base/mirror/DialogContainer;Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p0

    return-object p0
.end method

.method public static createCarToast(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorToast;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lnet/easyconn/carman/common/base/mirror/MirrorToast;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 149
    sget-object v0, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->sCarToastContainer:Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    invoke-static {v0, p0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createToast(Lnet/easyconn/carman/common/base/mirror/ToastContainer;Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorToast;

    move-result-object p0

    return-object p0
.end method

.method public static createDialog(Landroid/content/Context;Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lnet/easyconn/carman/common/base/mirror/MirrorDialog;",
            ">(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 71
    instance-of p0, p0, Landroid/app/Activity;

    if-eqz p0, :cond_0

    .line 72
    sget-object p0, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->sPhoneDialogContainer:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    goto :goto_0

    .line 74
    :cond_0
    sget-object p0, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->sCarDialogContainer:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    if-nez p0, :cond_1

    .line 75
    sget-object p0, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->sPhoneDialogContainer:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    .line 80
    :cond_1
    :goto_0
    invoke-static {p0, p1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Lnet/easyconn/carman/common/base/mirror/DialogContainer;Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p0

    return-object p0
.end method

.method public static createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lnet/easyconn/carman/common/base/mirror/MirrorDialog;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 64
    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    invoke-static {v0, p0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Landroid/content/Context;Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p0

    return-object p0
.end method

.method private static createDialog(Lnet/easyconn/carman/common/base/mirror/DialogContainer;Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lnet/easyconn/carman/common/base/mirror/MirrorDialog;",
            ">(",
            "Lnet/easyconn/carman/common/base/mirror/DialogContainer;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, "createDialog() container: "

    .line 98
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "MirrorLayerFactory"

    if-eq v1, v2, :cond_0

    .line 99
    new-instance p0, Lnet/easyconn/carman/common/dialog/VirtualShowNoMainThreadException;

    const-string p1, "create must on thread main"

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualShowNoMainThreadException;-><init>(Ljava/lang/String;)V

    invoke-static {v4, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_0
    if-nez p0, :cond_1

    .line 103
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "dialogContainer null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v4, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    .line 107
    :cond_1
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " class:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    const-class v0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    const/4 v0, 0x1

    .line 109
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 110
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 113
    invoke-static {v4, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public static createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lnet/easyconn/carman/common/base/mirror/MirrorDialog;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 92
    sget-object v0, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->sPhoneDialogContainer:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    invoke-static {v0, p0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Lnet/easyconn/carman/common/base/mirror/DialogContainer;Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p0

    return-object p0
.end method

.method public static createPhoneToast(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorToast;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lnet/easyconn/carman/common/base/mirror/MirrorToast;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 143
    sget-object v0, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->sPhoneToastContainer:Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    invoke-static {v0, p0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createToast(Lnet/easyconn/carman/common/base/mirror/ToastContainer;Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorToast;

    move-result-object p0

    return-object p0
.end method

.method public static createToast(Landroid/content/Context;Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorToast;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lnet/easyconn/carman/common/base/mirror/MirrorToast;",
            ">(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 128
    instance-of p0, p0, Landroid/app/Activity;

    if-eqz p0, :cond_0

    .line 129
    sget-object p0, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->sPhoneToastContainer:Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    goto :goto_0

    .line 131
    :cond_0
    sget-object p0, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->sCarToastContainer:Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    if-nez p0, :cond_1

    .line 132
    sget-object p0, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->sPhoneToastContainer:Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    .line 137
    :cond_1
    :goto_0
    invoke-static {p0, p1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createToast(Lnet/easyconn/carman/common/base/mirror/ToastContainer;Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorToast;

    move-result-object p0

    return-object p0
.end method

.method public static createToast(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorToast;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lnet/easyconn/carman/common/base/mirror/MirrorToast;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 121
    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    invoke-static {v0, p0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createToast(Landroid/content/Context;Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorToast;

    move-result-object p0

    return-object p0
.end method

.method private static createToast(Lnet/easyconn/carman/common/base/mirror/ToastContainer;Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorToast;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lnet/easyconn/carman/common/base/mirror/MirrorToast;",
            ">(",
            "Lnet/easyconn/carman/common/base/mirror/ToastContainer;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, "createToast() container: "

    .line 155
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "MirrorLayerFactory"

    if-eq v1, v2, :cond_0

    .line 156
    new-instance p0, Lnet/easyconn/carman/common/dialog/VirtualShowNoMainThreadException;

    const-string p1, "create must on thread main"

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualShowNoMainThreadException;-><init>(Ljava/lang/String;)V

    invoke-static {v4, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_0
    if-nez p0, :cond_1

    .line 160
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "toastContainer null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v4, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    .line 164
    :cond_1
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " class:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    const-class v0, Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    const/4 v0, 0x1

    .line 166
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 167
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/mirror/MirrorToast;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 169
    invoke-static {v4, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public static destroyByCar()V
    .locals 2

    .line 202
    sget-object v0, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->sCarDialogContainer:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 203
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->dismissAll()V

    .line 204
    sput-object v1, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->sCarDialogContainer:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    .line 207
    :cond_0
    sget-object v0, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->sCarToastContainer:Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    if-eqz v0, :cond_1

    .line 208
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/ToastContainer;->dismiss()V

    .line 209
    sput-object v1, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->sCarToastContainer:Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    :cond_1
    return-void
.end method

.method public static destroyByPhone()V
    .locals 2

    .line 191
    sget-object v0, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->sPhoneDialogContainer:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 192
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->dismissAll()V

    .line 193
    sput-object v1, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->sPhoneDialogContainer:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    .line 195
    :cond_0
    sget-object v0, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->sPhoneToastContainer:Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    if-eqz v0, :cond_1

    .line 196
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/ToastContainer;->dismiss()V

    .line 197
    sput-object v1, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->sPhoneToastContainer:Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    :cond_1
    return-void
.end method

.method public static dismissAll()V
    .locals 1

    const/4 v0, 0x0

    .line 175
    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->dismissAll(Landroid/content/Context;)V

    return-void
.end method

.method public static dismissAll(Landroid/content/Context;)V
    .locals 0

    .line 180
    instance-of p0, p0, Landroid/app/Activity;

    if-eqz p0, :cond_0

    .line 181
    sget-object p0, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->sPhoneDialogContainer:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    goto :goto_0

    .line 183
    :cond_0
    sget-object p0, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->sCarDialogContainer:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    :goto_0
    if-eqz p0, :cond_1

    .line 186
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->dismissAll()V

    :cond_1
    return-void
.end method

.method public static getPhoneDialogContainer()Lnet/easyconn/carman/common/base/mirror/DialogContainer;
    .locals 1

    .line 56
    sget-object v0, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->sPhoneDialogContainer:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    return-object v0
.end method

.method public static getPhoneToastContainer()Lnet/easyconn/carman/common/base/mirror/ToastContainer;
    .locals 1

    .line 59
    sget-object v0, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->sPhoneToastContainer:Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    return-object v0
.end method

.method public static setCarDialogContainer(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V
    .locals 2

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setCarDialogContainer: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorLayerFactory"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    sput-object p0, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->sCarDialogContainer:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    return-void
.end method

.method public static setCarToastContainer(Lnet/easyconn/carman/common/base/mirror/ToastContainer;)V
    .locals 0

    .line 52
    sput-object p0, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->sCarToastContainer:Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    return-void
.end method

.method public static setPhoneDialogLayer(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V
    .locals 0

    .line 40
    sput-object p0, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->sPhoneDialogContainer:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    return-void
.end method

.method public static setPhoneToastContainer(Lnet/easyconn/carman/common/base/mirror/ToastContainer;)V
    .locals 2

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setPhoneToastContainer: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorLayerFactory"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    sput-object p0, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->sPhoneToastContainer:Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    return-void
.end method
