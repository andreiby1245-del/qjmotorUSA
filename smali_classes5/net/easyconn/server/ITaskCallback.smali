.class public interface abstract Lnet/easyconn/server/ITaskCallback;
.super Ljava/lang/Object;
.source "ITaskCallback.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/server/ITaskCallback$Stub;,
        Lnet/easyconn/server/ITaskCallback$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "net.easyconn.server.ITaskCallback"


# virtual methods
.method public abstract clientTackCallBack(Ljava/lang/String;ILjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
