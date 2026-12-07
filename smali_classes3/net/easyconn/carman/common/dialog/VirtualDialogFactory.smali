.class public Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;
.super Ljava/lang/Object;
.source "VirtualDialogFactory.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "VirtualDialogFactory"

.field private static sDialogLayer:Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "can not create instance"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 32
    const-string v0, "VirtualDialogFactory"

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->sDialogLayer:Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;

    if-nez v1, :cond_0

    .line 33
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "sDialogLayer null"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 35
    :cond_0
    const-class v1, Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    const/4 v1, 0x1

    .line 36
    invoke-virtual {p0, v1}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 37
    sget-object v1, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->sDialogLayer:Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 45
    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p0

    .line 43
    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_2
    move-exception p0

    .line 41
    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_3
    move-exception p0

    .line 39
    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static destroy()V
    .locals 1

    const/4 v0, 0x0

    .line 51
    sput-object v0, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->sDialogLayer:Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;

    return-void
.end method

.method public static initVirtualDialogLayer(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V
    .locals 0

    .line 27
    sput-object p0, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->sDialogLayer:Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;

    return-void
.end method
