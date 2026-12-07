.class public Lnet/easyconn/carman/speech/ExecuteResult;
.super Ljava/lang/Object;
.source "ExecuteResult.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/speech/ExecuteResult$Action;
    }
.end annotation


# instance fields
.field public action:Lnet/easyconn/carman/speech/ExecuteResult$Action;

.field public finish:Z

.field public matches:Z

.field public message:Ljava/lang/String;

.field public success:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
