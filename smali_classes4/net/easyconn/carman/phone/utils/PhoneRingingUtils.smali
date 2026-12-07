.class public Lnet/easyconn/carman/phone/utils/PhoneRingingUtils;
.super Ljava/lang/Object;
.source "PhoneRingingUtils.java"


# static fields
.field private static phoneRingingUtils:Lnet/easyconn/carman/phone/utils/PhoneRingingUtils;


# instance fields
.field private phoneQueryListener:Lnet/easyconn/carman/common/inter/PhoneQueryListener;

.field private phoneRingingListener:Lnet/easyconn/carman/common/inter/PhoneRingingListener;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized getInstance()Lnet/easyconn/carman/phone/utils/PhoneRingingUtils;
    .locals 2

    const-class v0, Lnet/easyconn/carman/phone/utils/PhoneRingingUtils;

    monitor-enter v0

    .line 22
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/phone/utils/PhoneRingingUtils;->phoneRingingUtils:Lnet/easyconn/carman/phone/utils/PhoneRingingUtils;

    if-nez v1, :cond_0

    .line 23
    new-instance v1, Lnet/easyconn/carman/phone/utils/PhoneRingingUtils;

    invoke-direct {v1}, Lnet/easyconn/carman/phone/utils/PhoneRingingUtils;-><init>()V

    sput-object v1, Lnet/easyconn/carman/phone/utils/PhoneRingingUtils;->phoneRingingUtils:Lnet/easyconn/carman/phone/utils/PhoneRingingUtils;

    .line 25
    :cond_0
    sget-object v1, Lnet/easyconn/carman/phone/utils/PhoneRingingUtils;->phoneRingingUtils:Lnet/easyconn/carman/phone/utils/PhoneRingingUtils;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public getPhoneQueryListener()Lnet/easyconn/carman/common/inter/PhoneQueryListener;
    .locals 0

    .line 41
    iget-object p0, p0, Lnet/easyconn/carman/phone/utils/PhoneRingingUtils;->phoneQueryListener:Lnet/easyconn/carman/common/inter/PhoneQueryListener;

    return-object p0
.end method

.method public getPhoneRingingListener()Lnet/easyconn/carman/common/inter/PhoneRingingListener;
    .locals 0

    .line 29
    iget-object p0, p0, Lnet/easyconn/carman/phone/utils/PhoneRingingUtils;->phoneRingingListener:Lnet/easyconn/carman/common/inter/PhoneRingingListener;

    return-object p0
.end method

.method public setPhoneQueryListener(Lnet/easyconn/carman/common/inter/PhoneQueryListener;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lnet/easyconn/carman/phone/utils/PhoneRingingUtils;->phoneQueryListener:Lnet/easyconn/carman/common/inter/PhoneQueryListener;

    return-void
.end method

.method public setPhoneRingingListener(Lnet/easyconn/carman/common/inter/PhoneRingingListener;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lnet/easyconn/carman/phone/utils/PhoneRingingUtils;->phoneRingingListener:Lnet/easyconn/carman/common/inter/PhoneRingingListener;

    return-void
.end method
