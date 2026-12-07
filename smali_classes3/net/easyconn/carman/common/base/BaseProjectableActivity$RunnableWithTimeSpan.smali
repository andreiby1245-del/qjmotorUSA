.class public Lnet/easyconn/carman/common/base/BaseProjectableActivity$RunnableWithTimeSpan;
.super Ljava/lang/Object;
.source "BaseProjectableActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/base/BaseProjectableActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RunnableWithTimeSpan"
.end annotation


# instance fields
.field public lastRunTimeSpan:J

.field public laterTime:J

.field final synthetic this$0:Lnet/easyconn/carman/common/base/BaseProjectableActivity;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/base/BaseProjectableActivity;)V
    .locals 2

    .line 651
    iput-object p1, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity$RunnableWithTimeSpan;->this$0:Lnet/easyconn/carman/common/base/BaseProjectableActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0x186a0

    .line 653
    iput-wide v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity$RunnableWithTimeSpan;->laterTime:J

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 662
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity$RunnableWithTimeSpan;->lastRunTimeSpan:J

    .line 663
    sget-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "laterTime === "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity$RunnableWithTimeSpan;->laterTime:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setLaterTime(J)V
    .locals 3

    .line 656
    sget-object v0, Lnet/easyconn/carman/common/base/BaseProjectableActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setLaterTime === "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 657
    iput-wide p1, p0, Lnet/easyconn/carman/common/base/BaseProjectableActivity$RunnableWithTimeSpan;->laterTime:J

    return-void
.end method
