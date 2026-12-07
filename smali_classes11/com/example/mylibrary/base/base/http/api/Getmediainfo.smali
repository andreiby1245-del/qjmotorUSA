.class public final Lcom/example/mylibrary/base/base/http/api/Getmediainfo;
.super Ljava/lang/Object;
.source "Getmediainfo.java"

# interfaces
.implements Lcom/hjq/http/config/IRequestApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/mylibrary/base/base/http/api/Getmediainfo$Bean;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getApi()Ljava/lang/String;
    .locals 0

    .line 15
    const-string p0, "app/getmediainfo"

    return-object p0
.end method
