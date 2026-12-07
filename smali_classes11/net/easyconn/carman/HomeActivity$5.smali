.class Lnet/easyconn/carman/HomeActivity$5;
.super Ljava/lang/Object;
.source "HomeActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/HomeActivity;->OnEasyConnect(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/HomeActivity;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/HomeActivity;)V
    .locals 0

    .line 895
    iput-object p1, p0, Lnet/easyconn/carman/HomeActivity$5;->this$0:Lnet/easyconn/carman/HomeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 898
    iget-object p0, p0, Lnet/easyconn/carman/HomeActivity$5;->this$0:Lnet/easyconn/carman/HomeActivity;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/HomeActivity;->checkMyPermission(Z)V

    return-void
.end method
