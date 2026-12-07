.class Lnet/easyconn/carman/HomeActivity$2;
.super Ljava/lang/Object;
.source "HomeActivity.java"

# interfaces
.implements Lnet/easyconn/carman/utils/OverSeaHelper$OnConfigListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/HomeActivity;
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

    .line 277
    iput-object p1, p0, Lnet/easyconn/carman/HomeActivity$2;->this$0:Lnet/easyconn/carman/HomeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConfigResult()V
    .locals 0

    .line 280
    iget-object p0, p0, Lnet/easyconn/carman/HomeActivity$2;->this$0:Lnet/easyconn/carman/HomeActivity;

    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->updateHomeStatus()V

    return-void
.end method
