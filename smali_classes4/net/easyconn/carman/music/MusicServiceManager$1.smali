.class Lnet/easyconn/carman/music/MusicServiceManager$1;
.super Ljava/lang/Object;
.source "MusicServiceManager.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/MusicServiceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/MusicServiceManager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/MusicServiceManager;)V
    .locals 0

    .line 184
    iput-object p1, p0, Lnet/easyconn/carman/music/MusicServiceManager$1;->this$0:Lnet/easyconn/carman/music/MusicServiceManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 5

    .line 188
    iget-object p1, p0, Lnet/easyconn/carman/music/MusicServiceManager$1;->this$0:Lnet/easyconn/carman/music/MusicServiceManager;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/easyconn/carman/music/MusicServiceManager;->access$002(Lnet/easyconn/carman/music/MusicServiceManager;Z)Z

    .line 189
    check-cast p2, Lnet/easyconn/carman/music/MusicService$MusicBinder;

    if-eqz p2, :cond_0

    .line 191
    invoke-static {}, Lnet/easyconn/carman/music/MusicServiceManager;->get()Lnet/easyconn/carman/music/MusicServiceManager;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "----onServiceConnected---"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lnet/easyconn/carman/music/MusicServiceManager$1;->this$0:Lnet/easyconn/carman/music/MusicServiceManager;

    invoke-static {v3}, Lnet/easyconn/carman/music/MusicServiceManager;->access$100(Lnet/easyconn/carman/music/MusicServiceManager;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    iget-object p1, p0, Lnet/easyconn/carman/music/MusicServiceManager$1;->this$0:Lnet/easyconn/carman/music/MusicServiceManager;

    invoke-virtual {p2}, Lnet/easyconn/carman/music/MusicService$MusicBinder;->getMusicService()Lnet/easyconn/carman/music/MusicService;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/music/MusicServiceManager;->access$202(Lnet/easyconn/carman/music/MusicServiceManager;Lnet/easyconn/carman/music/MusicService;)Lnet/easyconn/carman/music/MusicService;

    .line 193
    iget-object p1, p0, Lnet/easyconn/carman/music/MusicServiceManager$1;->this$0:Lnet/easyconn/carman/music/MusicServiceManager;

    invoke-static {p1}, Lnet/easyconn/carman/music/MusicServiceManager;->access$300(Lnet/easyconn/carman/music/MusicServiceManager;)Lnet/easyconn/carman/music/MusicServiceManager$BindListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 194
    iget-object p0, p0, Lnet/easyconn/carman/music/MusicServiceManager$1;->this$0:Lnet/easyconn/carman/music/MusicServiceManager;

    invoke-static {p0}, Lnet/easyconn/carman/music/MusicServiceManager;->access$300(Lnet/easyconn/carman/music/MusicServiceManager;)Lnet/easyconn/carman/music/MusicServiceManager$BindListener;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/music/MusicServiceManager$BindListener;->bindSuccess()V

    :cond_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    .line 201
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "----onServiceDisconnected---"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    iget-object p0, p0, Lnet/easyconn/carman/music/MusicServiceManager$1;->this$0:Lnet/easyconn/carman/music/MusicServiceManager;

    invoke-static {p0}, Lnet/easyconn/carman/music/MusicServiceManager;->access$400(Lnet/easyconn/carman/music/MusicServiceManager;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/MusicServiceManager;->bindService(Landroid/content/Context;)V

    return-void
.end method
