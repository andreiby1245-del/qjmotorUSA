.class Lnet/easyconn/carman/common/avatar/PersonalInfoChangeManager$RemoveRunnable;
.super Ljava/lang/Object;
.source "PersonalInfoChangeManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/avatar/PersonalInfoChangeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "RemoveRunnable"
.end annotation


# instance fields
.field private final listener:Lnet/easyconn/carman/common/avatar/PersonalInfoChangeManager$RefreshListener;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/avatar/PersonalInfoChangeManager$RefreshListener;)V
    .locals 0

    .line 234
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 235
    iput-object p1, p0, Lnet/easyconn/carman/common/avatar/PersonalInfoChangeManager$RemoveRunnable;->listener:Lnet/easyconn/carman/common/avatar/PersonalInfoChangeManager$RefreshListener;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 239
    invoke-static {}, Lnet/easyconn/carman/common/avatar/PersonalInfoChangeManager;->get()Lnet/easyconn/carman/common/avatar/PersonalInfoChangeManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 241
    iget-object p0, p0, Lnet/easyconn/carman/common/avatar/PersonalInfoChangeManager$RemoveRunnable;->listener:Lnet/easyconn/carman/common/avatar/PersonalInfoChangeManager$RefreshListener;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/avatar/PersonalInfoChangeManager;->removeListener(Lnet/easyconn/carman/common/avatar/PersonalInfoChangeManager$RefreshListener;)V

    :cond_0
    return-void
.end method
