.class public final Lcom/example/mylibrary/base/base/http/api/Getmediainfo$Bean;
.super Ljava/lang/Object;
.source "Getmediainfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/base/http/api/Getmediainfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Bean"
.end annotation


# instance fields
.field private port:Ljava/lang/Integer;

.field private rtsp:Ljava/lang/String;

.field private transport:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getPlayUrl()Ljava/lang/String;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/example/mylibrary/base/base/http/api/Getmediainfo$Bean;->rtsp:Ljava/lang/String;

    return-object p0
.end method

.method public getPort()Ljava/lang/Integer;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/example/mylibrary/base/base/http/api/Getmediainfo$Bean;->port:Ljava/lang/Integer;

    return-object p0
.end method

.method public getRtsp()Ljava/lang/String;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/example/mylibrary/base/base/http/api/Getmediainfo$Bean;->rtsp:Ljava/lang/String;

    return-object p0
.end method

.method public getTransport()Ljava/lang/String;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/example/mylibrary/base/base/http/api/Getmediainfo$Bean;->transport:Ljava/lang/String;

    return-object p0
.end method
