.class public Lnet/easyconn/carman/common/dialog/VirtualToastFactory;
.super Ljava/lang/Object;
.source "VirtualToastFactory.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "VirtualToastFactory"

.field private static sToastLayer:Lnet/easyconn/carman/common/dialog/VirtualToastLayer;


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

.method public static create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseToast;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lnet/easyconn/carman/common/dialog/VirtualBaseToast;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 32
    const-string v0, "VirtualToastFactory"

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/common/dialog/VirtualToastFactory;->sToastLayer:Lnet/easyconn/carman/common/dialog/VirtualToastLayer;

    if-nez v1, :cond_0

    .line 33
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "sToastLayer null"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 36
    :cond_0
    const-class v1, Lnet/easyconn/carman/common/dialog/VirtualToastLayer;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    const/4 v1, 0x1

    .line 37
    invoke-virtual {p0, v1}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 38
    sget-object v1, Lnet/easyconn/carman/common/dialog/VirtualToastFactory;->sToastLayer:Lnet/easyconn/carman/common/dialog/VirtualToastLayer;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/dialog/VirtualBaseToast;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 46
    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p0

    .line 44
    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_2
    move-exception p0

    .line 42
    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_3
    move-exception p0

    .line 40
    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static destroy()V
    .locals 1

    const/4 v0, 0x0

    .line 52
    sput-object v0, Lnet/easyconn/carman/common/dialog/VirtualToastFactory;->sToastLayer:Lnet/easyconn/carman/common/dialog/VirtualToastLayer;

    return-void
.end method

.method public static initVirtualToastLayer(Lnet/easyconn/carman/common/dialog/VirtualToastLayer;)V
    .locals 0

    .line 27
    sput-object p0, Lnet/easyconn/carman/common/dialog/VirtualToastFactory;->sToastLayer:Lnet/easyconn/carman/common/dialog/VirtualToastLayer;

    return-void
.end method
