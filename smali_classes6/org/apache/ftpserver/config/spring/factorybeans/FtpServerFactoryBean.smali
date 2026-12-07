.class public Lorg/apache/ftpserver/config/spring/factorybeans/FtpServerFactoryBean;
.super Lorg/apache/ftpserver/FtpServerFactory;
.source "FtpServerFactoryBean.java"

# interfaces
.implements Lorg/springframework/beans/factory/FactoryBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Lorg/apache/ftpserver/FtpServerFactory;-><init>()V

    return-void
.end method


# virtual methods
.method public getObject()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 37
    invoke-virtual {p0}, Lorg/apache/ftpserver/config/spring/factorybeans/FtpServerFactoryBean;->createServer()Lorg/apache/ftpserver/FtpServer;

    move-result-object p0

    return-object p0
.end method

.method public getObjectType()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 41
    const-class p0, Lorg/apache/ftpserver/FtpServer;

    return-object p0
.end method

.method public isSingleton()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
